import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3719.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p423843737857 : Nat.Prime 423843737857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (11, 1), (2557, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9683981722556737 : Nat.Prime 9683981722556737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (17, 1), (423843737857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p423843737857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p74609 : Nat.Prime 74609 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p19386290047 : Nat.Prime 19386290047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (953, 1), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p7723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p329201947 : Nat.Prime 329201947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (239, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p56663 : Nat.Prime 56663 := by norm_num

theorem p5487584899 : Nat.Prime 5487584899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16141, 1), (56663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p16141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p56663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98776528183 : Nat.Prime 98776528183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5487584899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p5487584899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p441619939 : Nat.Prime 441619939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (37, 1), (41, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p152641 : Nat.Prime 152641 := by norm_num

theorem p25338407 : Nat.Prime 25338407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (152641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p152641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61470975383 : Nat.Prime 61470975383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1213, 1), (25338407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p25338407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4316311 : Nat.Prime 4316311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (199, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p604223 : Nat.Prime 604223 := by norm_num

theorem p30211151 : Nat.Prime 30211151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (604223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p604223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60422303 : Nat.Prime 60422303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30211151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p30211151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5216029021684661 : Nat.Prime 5216029021684661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (4316311, 1), (60422303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p4316311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p60422303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p150089 : Nat.Prime 150089 := by norm_num

theorem p128776363 : Nat.Prime 128776363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (150089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p150089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24381743912243 : Nat.Prime 24381743912243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (691, 1), (128776363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p128776363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113843 : Nat.Prime 113843 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p1822411 : Nat.Prime 1822411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (20249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p20249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86579192937708577 : Nat.Prime 86579192937708577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (7, 1), (23, 1), (113843, 1), (1822411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p113843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p1822411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473068710211639664729 : Nat.Prime 473068710211639664729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (683, 1), (86579192937708577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p86579192937708577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p429539174119477 : Nat.Prime 429539174119477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (149, 1), (683, 1), (3919, 1), (29917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p29917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378043440690989380379 : Nat.Prime 378043440690989380379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (4357, 1), (429539174119477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p429539174119477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p15268691 : Nat.Prime 15268691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (757, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30537383 : Nat.Prime 30537383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15268691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p15268691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p39563 : Nat.Prime 39563 := by norm_num

theorem p2215529 : Nat.Prime 2215529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (39563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p39563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187526805619 : Nat.Prime 187526805619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14107, 1), (2215529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2215529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246035168972129 : Nat.Prime 246035168972129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (187526805619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p187526805619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p50821 : Nat.Prime 50821 := by norm_num

theorem p87541 : Nat.Prime 87541 := by norm_num

theorem p81758206782916847 : Nat.Prime 81758206782916847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (37, 1), (2729, 1), (50821, 1), (87541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p50821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p87541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p25609 : Nat.Prime 25609 := by norm_num

theorem p2407247 : Nat.Prime 2407247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (25609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p25609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1415461237 : Nat.Prime 1415461237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (2407247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2407247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p285749 : Nat.Prime 285749 := by norm_num

theorem p4394819621 : Nat.Prime 4394819621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (769, 1), (285749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p285749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p1819871 : Nat.Prime 1819871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (13999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p13999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3639743 : Nat.Prime 3639743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1819871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p1819871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787091 : Nat.Prime 787091 := by norm_num

theorem p4722547 : Nat.Prime 4722547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (787091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p787091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p443989097 : Nat.Prime 443989097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3719, 1), (14923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p14923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p13612309 : Nat.Prime 13612309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (53, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p9014021 : Nat.Prime 9014021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162252379 : Nat.Prime 162252379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (9014021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p9014021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88345180757324441 : Nat.Prime 88345180757324441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13612309, 1), (162252379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p13612309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p162252379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269891 : Nat.Prime 269891 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p28359421007 : Nat.Prime 28359421007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (37, 1), (449, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p17419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469348417665851 : Nat.Prime 469348417665851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (331, 1), (28359421007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p28359421007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p1505797 : Nat.Prime 1505797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2159312899 : Nat.Prime 2159312899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (1505797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p1505797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p973373 : Nat.Prime 973373 := by norm_num

theorem p3600664413427 : Nat.Prime 3600664413427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (1123, 1), (973373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p973373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3719.C0
namespace Lp3_5_23_53_3719
theorem r3733 : Closed 68001915 68054272 3733 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (19993, 1), (9683981722556737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p19993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p9683981722556737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 68001915 68054272 3739 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (8053, 1), (74609, 1), (19386290047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p74609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p19386290047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 68001915 68054272 3767 := by
  apply close_record _ _ _ [(3, 1), (673, 1), (329201947, 1), (98776528183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p329201947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p98776528183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 68001915 68054272 3769 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (441619939, 1), (61470975383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p441619939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p61470975383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 68001915 68054272 3779 := by
  apply close_record _ _ _ [(3, 1), (2029, 1), (2081, 1), (5216029021684661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p5216029021684661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 68001915 68054272 3793 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (311, 1), (23789, 1), (24381743912243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p23789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p24381743912243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 68001915 68054272 3797 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (473068710211639664729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p473068710211639664729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 68001915 68054272 3803 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (378043440690989380379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p378043440690989380379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 68001915 68054272 3823 := by
  apply close_record _ _ _ [(3, 2), (30537383, 1), (246035168972129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p30537383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p246035168972129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 68001915 68054272 3833 := by
  apply close_record _ _ _ [(3, 1), (431, 1), (643, 1), (81758206782916847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p81758206782916847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 68001915 68054272 3847 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (1415461237, 1), (4394819621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p1415461237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p4394819621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 68001915 68054272 3853 := by
  apply close_record _ _ _ [(3, 2), (3639743, 1), (4722547, 1), (443989097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3639743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p4722547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p443989097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 68001915 68054272 3863 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (773, 1), (88345180757324441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p88345180757324441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 68001915 68054272 3877 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (269891, 1), (469348417665851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p269891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p469348417665851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 68001915 68054272 3889 := by
  apply close_record _ _ _ [(3, 2), (2159312899, 1), (3600664413427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p2159312899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3719.C0.p3600664413427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3719
end Zelinsky.Eight
