import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C208
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p372413 : Nat.Prime 372413 := by norm_num

theorem p10202537168881 : Nat.Prime 10202537168881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (23, 1), (709, 1), (372413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p372413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997024220362429179 : Nat.Prime 1997024220362429179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (101, 1), (10202537168881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p10202537168881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2860609 : Nat.Prime 2860609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (47, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11053393177 : Nat.Prime 11053393177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (2860609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2860609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p171047 : Nat.Prime 171047 := by norm_num

theorem p1368377 : Nat.Prime 1368377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (171047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p171047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17652063301 : Nat.Prime 17652063301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (43, 1), (1368377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1368377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p54419 : Nat.Prime 54419 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2420291 : Nat.Prime 2420291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29043493 : Nat.Prime 29043493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2420291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2420291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p125846881 : Nat.Prime 125846881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p13799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p105503 : Nat.Prime 105503 := by norm_num

theorem p105563 : Nat.Prime 105563 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43541 : Nat.Prime 43541 := by norm_num

theorem p1132067 : Nat.Prime 1132067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p43541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16885911373 : Nat.Prime 16885911373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (113, 1), (1132067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1132067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371490050207 : Nat.Prime 371490050207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (16885911373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p16885911373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1882147 : Nat.Prime 1882147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6109449163 : Nat.Prime 6109449163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (541, 1), (1882147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1882147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p8586709 : Nat.Prime 8586709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227616482173 : Nat.Prime 227616482173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 2), (8586709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p8586709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p88951 : Nat.Prime 88951 := by norm_num

theorem p56572837 : Nat.Prime 56572837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (88951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p88951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339437023 : Nat.Prime 339437023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (56572837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p56572837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p275871151 : Nat.Prime 275871151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (181, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7206871190539249 : Nat.Prime 7206871190539249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (43, 1), (4219, 1), (275871151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p275871151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p50893 : Nat.Prime 50893 := by norm_num

theorem p262449363776473 : Nat.Prime 262449363776473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (19, 1), (307, 1), (4093, 1), (50893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p50893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108502340871197020607 : Nat.Prime 108502340871197020607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (491, 1), (262449363776473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p262449363776473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p171053 : Nat.Prime 171053 := by norm_num

theorem p18815831 : Nat.Prime 18815831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (171053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p171053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37631663 : Nat.Prime 37631663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18815831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p18815831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23557421039 : Nat.Prime 23557421039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (313, 1), (37631663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p37631663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p1386551 : Nat.Prime 1386551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3582218289847 : Nat.Prime 3582218289847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (449, 1), (1386551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1386551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1237139 : Nat.Prime 1237139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p17202433 : Nat.Prime 17202433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (13, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383072413665367 : Nat.Prime 383072413665367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1237139, 1), (17202433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1237139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p17202433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297240252360535462471 : Nat.Prime 1297240252360535462471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (397, 1), (853, 1), (383072413665367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p383072413665367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p8290999 : Nat.Prime 8290999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (61, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381221 : Nat.Prime 381221 := by norm_num

theorem p9911747 : Nat.Prime 9911747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (381221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p381221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59470483 : Nat.Prime 59470483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9911747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p9911747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2958418290495103 : Nat.Prime 2958418290495103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8290999, 1), (59470483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p8290999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p59470483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1402290269694678823 : Nat.Prime 1402290269694678823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (2958418290495103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2958418290495103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p55457 : Nat.Prime 55457 := by norm_num

theorem p14672702147 : Nat.Prime 14672702147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (503, 1), (55457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p55457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p4305621599 : Nat.Prime 4305621599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (113, 1), (953, 1), (19991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p19991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55628631059081 : Nat.Prime 55628631059081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (19, 1), (4305621599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p4305621599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p81649 : Nat.Prime 81649 := by norm_num

theorem p2024242009 : Nat.Prime 2024242009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1033, 1), (81649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p81649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p3280200083 : Nat.Prime 3280200083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (8011, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p12043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403287479404519 : Nat.Prime 403287479404519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (661, 1), (3280200083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3280200083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p791563 : Nat.Prime 791563 := by norm_num

theorem p791419 : Nat.Prime 791419 := by norm_num

theorem p7914191 : Nat.Prime 7914191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (791419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p791419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25512328150943067237421 : Nat.Prime 25512328150943067237421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (331, 1), (2357, 1), (791563, 1), (7914191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p791563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7914191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2449183502490534454792417 : Nat.Prime 2449183502490534454792417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (25512328150943067237421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p25512328150943067237421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p85781 : Nat.Prime 85781 := by norm_num

theorem p1715621 : Nat.Prime 1715621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (85781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p85781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13724969 : Nat.Prime 13724969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1715621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1715621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p6651319 : Nat.Prime 6651319 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10934768437 : Nat.Prime 10934768437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (6651319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p6651319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p77977 : Nat.Prime 77977 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p76051273 : Nat.Prime 76051273 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (271, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p770932514913731 : Nat.Prime 770932514913731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (77977, 1), (76051273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p77977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p76051273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1185694207937318279 : Nat.Prime 1185694207937318279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (769, 1), (770932514913731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p770932514913731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p194683 : Nat.Prime 194683 := by norm_num

theorem p85287507373 : Nat.Prime 85287507373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (283, 1), (194683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p194683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5249732985982952773 : Nat.Prime 5249732985982952773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (31469, 1), (85287507373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p31469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p85287507373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34883 : Nat.Prime 34883 := by norm_num

theorem p730757 : Nat.Prime 730757 := by norm_num

theorem p4384543 : Nat.Prime 4384543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (730757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p730757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184150807 : Nat.Prime 184150807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4384543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p4384543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p190793 : Nat.Prime 190793 := by norm_num

theorem p6868549 : Nat.Prime 6868549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (190793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p190793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381602845343 : Nat.Prime 381602845343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27779, 1), (6868549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p6868549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307711 : Nat.Prime 307711 := by norm_num

theorem p832079 : Nat.Prime 832079 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p36007 : Nat.Prime 36007 := by norm_num

theorem p29283556919 : Nat.Prime 29283556919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (5281, 1), (36007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p36007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142211 : Nat.Prime 142211 := by norm_num

theorem p314189 : Nat.Prime 314189 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p7868209 : Nat.Prime 7868209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (23, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54875423129299 : Nat.Prime 54875423129299 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (173, 1), (6719, 1), (7868209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7868209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361967 : Nat.Prime 361967 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p141031783 : Nat.Prime 141031783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1039, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393961 : Nat.Prime 393961 := by norm_num

theorem p182009983 : Nat.Prime 182009983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (393961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p393961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2258888933513492633 : Nat.Prime 2258888933513492633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (141031783, 1), (182009983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p141031783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p182009983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p124108091 : Nat.Prime 124108091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (131, 1), (211, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p2962897117 : Nat.Prime 2962897117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9521, 1), (25933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p25933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2057022911083410781319 : Nat.Prime 2057022911083410781319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2797, 1), (124108091, 1), (2962897117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p124108091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2962897117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p76507 : Nat.Prime 76507 := by norm_num

theorem p3035135515409 : Nat.Prime 3035135515409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (29873, 1), (76507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p29873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p76507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9421060639829537 : Nat.Prime 9421060639829537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (97, 1), (3035135515409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3035135515409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p609203465213937180569 : Nat.Prime 609203465213937180569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (137, 1), (9421060639829537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p9421060639829537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p769117 : Nat.Prime 769117 := by norm_num

theorem p167909008739 : Nat.Prime 167909008739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (6421, 1), (769117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p769117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p46447 : Nat.Prime 46447 := by norm_num

theorem p4873025556011 : Nat.Prime 4873025556011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (739, 1), (14197, 1), (46447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p46447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p8615210969 : Nat.Prime 8615210969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (503, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p48313 : Nat.Prime 48313 := by norm_num

theorem p4927927 : Nat.Prime 4927927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (48313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p48313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150764998639 : Nat.Prime 150764998639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5099, 1), (4927927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p4927927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p818289530110069208850331 : Nat.Prime 818289530110069208850331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (8615210969, 1), (150764998639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p8615210969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p150764998639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C208
namespace Lp3_5_23_53_977
theorem r151597 : Closed 17864445 17864704 151597 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (269, 1), (1997024220362429179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1997024220362429179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151603 : Closed 17864445 17864704 151603 := by
  apply close_record _ _ _ [(3, 2), (4177, 1), (11053393177, 1), (17652063301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p11053393177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p17652063301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151607 : Closed 17864445 17864704 151607 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (647, 1), (54419, 1), (29043493, 1), (125846881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p54419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p29043493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p125846881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151609 : Closed 17864445 17864704 151609 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (105503, 1), (105563, 1), (371490050207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p105503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p105563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p371490050207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151637 : Closed 17864445 17864704 151637 := by
  apply close_record _ _ _ [(3, 1), (1759, 1), (6109449163, 1), (227616482173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p6109449163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p227616482173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151643 : Closed 17864445 17864704 151643 := by
  apply close_record _ _ _ [(3, 1), (339437023, 1), (7206871190539249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p339437023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7206871190539249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151667 : Closed 17864445 17864704 151667 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1187, 1), (108502340871197020607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p108502340871197020607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151673 : Closed 17864445 17864704 151673 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (23557421039, 1), (3582218289847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p23557421039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3582218289847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151693 : Closed 17864445 17864704 151693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (1297240252360535462471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1297240252360535462471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151703 : Closed 17864445 17864704 151703 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (127, 1), (233, 1), (1402290269694678823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1402290269694678823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151717 : Closed 17864445 17864704 151717 := by
  apply close_record _ _ _ [(3, 2), (14672702147, 1), (55628631059081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p14672702147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p55628631059081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151729 : Closed 17864445 17864704 151729 := by
  apply close_record _ _ _ [(3, 2), (2024242009, 1), (403287479404519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2024242009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p403287479404519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151733 : Closed 17864445 17864704 151733 := by
  apply close_record _ _ _ [(3, 1), (2449183502490534454792417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2449183502490534454792417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r151769 : Closed 17864445 17864704 151769 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (109, 1), (3187, 1), (13724969, 1), (10934768437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p13724969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p10934768437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151783 : Closed 17864445 17864704 151783 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (7103, 1), (1185694207937318279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1185694207937318279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151787 : Closed 17864445 17864704 151787 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (59, 1), (193, 1), (5249732985982952773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p5249732985982952773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151799 : Closed 17864445 17864704 151799 := by
  apply close_record _ _ _ [(3, 1), (34883, 1), (184150807, 1), (381602845343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p34883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p184150807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p381602845343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151813 : Closed 17864445 17864704 151813 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (307711, 1), (832079, 1), (29283556919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p307711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p832079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p29283556919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151817 : Closed 17864445 17864704 151817 := by
  apply close_record _ _ _ [(3, 1), (142211, 1), (314189, 1), (54875423129299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p142211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p314189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p54875423129299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151849 : Closed 17864445 17864704 151849 := by
  apply close_record _ _ _ [(3, 2), (361967, 1), (2258888933513492633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p361967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2258888933513492633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151883 : Closed 17864445 17864704 151883 := by
  apply close_record _ _ _ [(3, 1), (1193, 1), (2057022911083410781319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p2057022911083410781319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151897 : Closed 17864445 17864704 151897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (609203465213937180569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p609203465213937180569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151903 : Closed 17864445 17864704 151903 := by
  apply close_record _ _ _ [(3, 2), (167909008739, 1), (4873025556011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p167909008739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p4873025556011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151909 : Closed 17864445 17864704 151909 := by
  apply close_record _ _ _ [(3, 2), (818289530110069208850331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C208.p818289530110069208850331, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
