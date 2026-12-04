import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C132
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p124529 : Nat.Prime 124529 := by norm_num

theorem p61268269 : Nat.Prime 61268269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (124529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p124529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612682691 : Nat.Prime 612682691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (61268269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p61268269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p121181 : Nat.Prime 121181 := by norm_num

theorem p235099 : Nat.Prime 235099 := by norm_num

theorem p3931555404823 : Nat.Prime 3931555404823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (121181, 1), (235099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p121181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p235099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23589332428939 : Nat.Prime 23589332428939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3931555404823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3931555404823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p37273 : Nat.Prime 37273 := by norm_num

theorem p364306303 : Nat.Prime 364306303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (181, 1), (37273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p37273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3945208651 : Nat.Prime 3945208651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (79, 1), (577, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p217117 : Nat.Prime 217117 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p342381352067 : Nat.Prime 342381352067 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (23, 1), (127, 1), (1039, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p4339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p28081 : Nat.Prime 28081 := by norm_num

theorem p1179403 : Nat.Prime 1179403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (28081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p28081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11794031 : Nat.Prime 11794031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1179403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1179403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3844854107 : Nat.Prime 3844854107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (11794031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p11794031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4243383716262845683 : Nat.Prime 4243383716262845683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2281, 1), (7331, 1), (3844854107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3844854107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25460302297577074099 : Nat.Prime 25460302297577074099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4243383716262845683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p4243383716262845683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35603 : Nat.Prime 35603 := by norm_num

theorem p114973 : Nat.Prime 114973 := by norm_num

theorem p176713 : Nat.Prime 176713 := by norm_num

theorem p139177 : Nat.Prime 139177 := by norm_num

theorem p2505187 : Nat.Prime 2505187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (139177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p139177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10020749 : Nat.Prime 10020749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2505187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2505187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20041499 : Nat.Prime 20041499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10020749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p10020749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1046597 : Nat.Prime 1046597 := by norm_num

theorem p25118329 : Nat.Prime 25118329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1046597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1046597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76962560057 : Nat.Prime 76962560057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (25118329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p25118329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318367789760269507 : Nat.Prime 318367789760269507 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (47, 1), (14669, 1), (76962560057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p76962560057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p2890700964511 : Nat.Prime 2890700964511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (347, 1), (757, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p11833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641371 : Nat.Prime 641371 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p454973 : Nat.Prime 454973 := by norm_num

theorem p721587179 : Nat.Prime 721587179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (454973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p454973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22615451389705541 : Nat.Prime 22615451389705541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (67, 1), (1231, 1), (721587179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p721587179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p1020037 : Nat.Prime 1020037 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p4904497309 : Nat.Prime 4904497309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (269, 1), (383, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229937 : Nat.Prime 229937 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p6504059 : Nat.Prime 6504059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (229, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117073063 : Nat.Prime 117073063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6504059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p6504059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p539004449 : Nat.Prime 539004449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (23, 2), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p950177 : Nat.Prime 950177 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p7914349 : Nat.Prime 7914349 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 4), (13, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31657397 : Nat.Prime 31657397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7914349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7914349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p541442349166843 : Nat.Prime 541442349166843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (950177, 1), (31657397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p950177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p31657397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7772946364639198109 : Nat.Prime 7772946364639198109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (97, 1), (541442349166843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p541442349166843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p188273 : Nat.Prime 188273 := by norm_num

theorem p6777829 : Nat.Prime 6777829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (188273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p188273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p41227 : Nat.Prime 41227 := by norm_num

theorem p1387618367 : Nat.Prime 1387618367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16829, 1), (41227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p16829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p41227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7038461 : Nat.Prime 7038461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7573384037 : Nat.Prime 7573384037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (7038461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7038461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p22483 : Nat.Prime 22483 := by norm_num

theorem p6744901 : Nat.Prime 6744901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (22483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p22483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1916671537567 : Nat.Prime 1916671537567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (15787, 1), (6744901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p15787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p6744901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660809 : Nat.Prime 660809 := by norm_num

theorem p31013 : Nat.Prime 31013 := by norm_num

theorem p191237 : Nat.Prime 191237 := by norm_num

theorem p245548309 : Nat.Prime 245548309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (191237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p191237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593984797147327 : Nat.Prime 593984797147327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (31013, 1), (245548309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p31013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p245548309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p3524531 : Nat.Prime 3524531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4499527 : Nat.Prime 4499527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271591449721 : Nat.Prime 271591449721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (503, 1), (4499527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p4499527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p37641073 : Nat.Prime 37641073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p240349 : Nat.Prime 240349 := by norm_num

theorem p386016868977371 : Nat.Prime 386016868977371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (227, 1), (6491, 1), (240349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p240349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p339827 : Nat.Prime 339827 := by norm_num

theorem p73402633 : Nat.Prime 73402633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (339827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p339827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293610533 : Nat.Prime 293610533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73402633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p73402633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2317174326437 : Nat.Prime 2317174326437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1973, 1), (293610533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p293610533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p61837 : Nat.Prime 61837 := by norm_num

theorem p1731437 : Nat.Prime 1731437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p61837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58171 : Nat.Prime 58171 := by norm_num

theorem p211877 : Nat.Prime 211877 := by norm_num

theorem p295802327209 : Nat.Prime 295802327209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (58171, 1), (211877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p58171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p211877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p20907329 : Nat.Prime 20907329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 2), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p59778601 : Nat.Prime 59778601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (43, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6097417303 : Nat.Prime 6097417303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (59778601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p59778601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219507022909 : Nat.Prime 219507022909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6097417303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p6097417303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2195070229091 : Nat.Prime 2195070229091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (219507022909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p219507022909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p26111 : Nat.Prime 26111 := by norm_num

theorem p2558879 : Nat.Prime 2558879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (26111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p26111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p88722059 : Nat.Prime 88722059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (239, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p9769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p958198237201 : Nat.Prime 958198237201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 2), (88722059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p88722059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p311537 : Nat.Prime 311537 := by norm_num

theorem p583493002958731 : Nat.Prime 583493002958731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (431, 1), (3533, 1), (311537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p311537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80462518122003087439 : Nat.Prime 80462518122003087439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (163, 1), (583493002958731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p583493002958731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p82415959 : Nat.Prime 82415959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (89, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p8123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p2434657 : Nat.Prime 2434657 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 5), (3, 1), (7, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p897263621467 : Nat.Prime 897263621467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (257, 1), (2434657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2434657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40493 : Nat.Prime 40493 := by norm_num

theorem p376827859 : Nat.Prime 376827859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (40493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p40493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34261 : Nat.Prime 34261 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1085113 : Nat.Prime 1085113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933206937637 : Nat.Prime 1933206937637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (34261, 1), (1085113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p34261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1085113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38664138752741 : Nat.Prime 38664138752741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1933206937637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1933206937637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p35977 : Nat.Prime 35977 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3529943 : Nat.Prime 3529943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (137, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p510553 : Nat.Prime 510553 := by norm_num

theorem p143975947 : Nat.Prime 143975947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (510553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p510553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C132
namespace Lp3_5_23_79_137
theorem r96589 : Closed 3733935 3734016 96589 := by
  apply close_record _ _ _ [(3, 2), (612682691, 1), (23589332428939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p612682691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p23589332428939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96643 : Closed 3733935 3734016 96643 := by
  apply close_record _ _ _ [(3, 2), (10067, 1), (364306303, 1), (3945208651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p10067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p364306303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3945208651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96667 : Closed 3733935 3734016 96667 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1009, 1), (217117, 1), (342381352067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p217117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p342381352067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96703 : Closed 3733935 3734016 96703 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (25460302297577074099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p25460302297577074099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96737 : Closed 3733935 3734016 96737 := by
  apply close_record _ _ _ [(3, 2), (35603, 1), (114973, 1), (176713, 1), (20041499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p35603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p114973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p176713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p20041499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96749 : Closed 3733935 3734016 96749 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1231, 1), (318367789760269507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p318367789760269507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96757 : Closed 3733935 3734016 96757 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (751, 1), (17627, 1), (2890700964511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p17627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2890700964511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96763 : Closed 3733935 3734016 96763 := by
  apply close_record _ _ _ [(3, 2), (641371, 1), (22615451389705541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p641371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p22615451389705541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96769 : Closed 3733935 3734016 96769 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (2371, 1), (1020037, 1), (4904497309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1020037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p4904497309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96779 : Closed 3733935 3734016 96779 := by
  apply close_record _ _ _ [(3, 2), (229937, 1), (117073063, 1), (539004449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p229937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p117073063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p539004449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96787 : Closed 3733935 3734016 96787 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (7772946364639198109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7772946364639198109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96797 : Closed 3733935 3734016 96797 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (14159, 1), (6777829, 1), (1387618367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p14159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p6777829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1387618367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96799 : Closed 3733935 3734016 96799 := by
  apply close_record _ _ _ [(3, 2), (7573384037, 1), (1916671537567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p7573384037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1916671537567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96823 : Closed 3733935 3734016 96823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (660809, 1), (593984797147327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p660809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p593984797147327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96827 : Closed 3733935 3734016 96827 := by
  apply close_record _ _ _ [(3, 2), (15173, 1), (3524531, 1), (271591449721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3524531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p271591449721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96847 : Closed 3733935 3734016 96847 := by
  apply close_record _ _ _ [(3, 2), (37641073, 1), (386016868977371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p37641073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p386016868977371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96857 : Closed 3733935 3734016 96857 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (241, 1), (389, 1), (449, 1), (2317174326437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2317174326437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96893 : Closed 3733935 3734016 96893 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (389, 1), (1731437, 1), (295802327209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p1731437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p295802327209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96907 : Closed 3733935 3734016 96907 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (20907329, 1), (2195070229091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p20907329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2195070229091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96953 : Closed 3733935 3734016 96953 := by
  apply close_record _ _ _ [(3, 2), (5939, 1), (2558879, 1), (958198237201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p2558879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p958198237201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96959 : Closed 3733935 3734016 96959 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (80462518122003087439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p80462518122003087439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96973 : Closed 3733935 3734016 96973 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (82415959, 1), (897263621467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p82415959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p897263621467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96979 : Closed 3733935 3734016 96979 := by
  apply close_record _ _ _ [(3, 2), (376827859, 1), (38664138752741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p376827859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p38664138752741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96989 : Closed 3733935 3734016 96989 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (35977, 1), (3529943, 1), (143975947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p35977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p3529943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C132.p143975947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
