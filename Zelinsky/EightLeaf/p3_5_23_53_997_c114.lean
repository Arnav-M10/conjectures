import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C114
theorem p3 : Nat.Prime 3 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p1652611 : Nat.Prime 1652611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29746999 : Nat.Prime 29746999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1652611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1652611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p3524055049 : Nat.Prime 3524055049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (4999, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p9791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318893048660422866943 : Nat.Prime 318893048660422866943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (29746999, 1), (3524055049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p29746999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3524055049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p45496151 : Nat.Prime 45496151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (43, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2708749838239 : Nat.Prime 2708749838239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (9923, 1), (45496151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p45496151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p38459 : Nat.Prime 38459 := by norm_num

theorem p1230689 : Nat.Prime 1230689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (38459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p38459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p1808813 : Nat.Prime 1808813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (19661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p19661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p469907 : Nat.Prime 469907 := by norm_num

theorem p164467451 : Nat.Prime 164467451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (469907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p469907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24611 : Nat.Prime 24611 := by norm_num

theorem p1378217 : Nat.Prime 1378217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (24611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p24611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4150307545121 : Nat.Prime 4150307545121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (29, 1), (59, 1), (1378217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1378217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p497049132218781203 : Nat.Prime 497049132218781203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (257, 1), (4150307545121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p4150307545121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126250479583570425563 : Nat.Prime 126250479583570425563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (497049132218781203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p497049132218781203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p921710609 : Nat.Prime 921710609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (47, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p13469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p86771 : Nat.Prime 86771 := by norm_num

theorem p70466382017 : Nat.Prime 70466382017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (12689, 1), (86771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p86771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1940053 : Nat.Prime 1940053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (67, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1434911 : Nat.Prime 1434911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37307687 : Nat.Prime 37307687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1434911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1434911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158140420578593 : Nat.Prime 158140420578593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (4273, 1), (37307687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p37307687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p822721 : Nat.Prime 822721 := by norm_num

theorem p13163537 : Nat.Prime 13163537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (822721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p822721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p180371 : Nat.Prime 180371 := by norm_num

theorem p3607421 : Nat.Prime 3607421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (180371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p180371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p865781041 : Nat.Prime 865781041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (3607421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3607421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9333119621981 : Nat.Prime 9333119621981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1), (865781041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p865781041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p30869 : Nat.Prime 30869 := by norm_num

theorem p186387023 : Nat.Prime 186387023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3019, 1), (30869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p30869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372774047 : Nat.Prime 372774047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (186387023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p186387023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42509 : Nat.Prime 42509 := by norm_num

theorem p1978793951 : Nat.Prime 1978793951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (19, 1), (42509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p42509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175559040971826747887 : Nat.Prime 175559040971826747887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (372774047, 1), (1978793951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p372774047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1978793951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p766079 : Nat.Prime 766079 := by norm_num

theorem p9192949 : Nat.Prime 9192949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (766079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p766079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91929491 : Nat.Prime 91929491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9192949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p9192949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160751 : Nat.Prime 160751 := by norm_num

theorem p212191321 : Nat.Prime 212191321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (160751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p160751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184627422873687015973351 : Nat.Prime 184627422873687015973351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 2), (19, 1), (41, 1), (91929491, 1), (212191321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p91929491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p212191321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p7420801 : Nat.Prime 7420801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 2), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4473631 : Nat.Prime 4473631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62943988171 : Nat.Prime 62943988171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67, 1), (4473631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p4473631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p129341 : Nat.Prime 129341 := by norm_num

theorem p74551 : Nat.Prime 74551 := by norm_num

theorem p532294141 : Nat.Prime 532294141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (74551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p74551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12530237081376743 : Nat.Prime 12530237081376743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (129341, 1), (532294141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p129341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p532294141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1726466186020413157513 : Nat.Prime 1726466186020413157513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5741, 1), (12530237081376743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p12530237081376743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p84559 : Nat.Prime 84559 := by norm_num

theorem p876203 : Nat.Prime 876203 := by norm_num

theorem p1752407 : Nat.Prime 1752407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (876203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p876203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p184857271736494903395659 : Nat.Prime 184857271736494903395659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (1193, 1), (2131, 1), (2293, 1), (84559, 1), (1752407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p84559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1752407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p34327 : Nat.Prime 34327 := by norm_num

theorem p86689 : Nat.Prime 86689 := by norm_num

theorem p120189823226666927 : Nat.Prime 120189823226666927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (97, 1), (3413, 1), (34327, 1), (86689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p34327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p86689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16826575251733369781 : Nat.Prime 16826575251733369781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (120189823226666927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p120189823226666927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p7811189 : Nat.Prime 7811189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629059 : Nat.Prime 629059 := by norm_num

theorem p74228963 : Nat.Prime 74228963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (629059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p629059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9737582571044932309751 : Nat.Prime 9737582571044932309751 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 3), (11, 1), (31, 1), (197, 1), (7811189, 1), (74228963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7811189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p74228963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p76541 : Nat.Prime 76541 := by norm_num

theorem p2245951 : Nat.Prime 2245951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328714652443002599153 : Nat.Prime 328714652443002599153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10499, 1), (11383, 1), (76541, 1), (2245951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p76541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2245951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p664177 : Nat.Prime 664177 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p32797 : Nat.Prime 32797 := by norm_num

theorem p1005391 : Nat.Prime 1005391 := by norm_num

theorem p149371353080311 : Nat.Prime 149371353080311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (32797, 1), (1005391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p32797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1005391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p14797469 : Nat.Prime 14797469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (347, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p163171 : Nat.Prime 163171 := by norm_num

theorem p12524294694347581 : Nat.Prime 12524294694347581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1), (619, 1), (18289, 1), (163171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p18289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p163171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p802437109 : Nat.Prime 802437109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (31, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p10321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176536163981 : Nat.Prime 176536163981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (802437109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p802437109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6999859681 : Nat.Prime 6999859681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 2), (191, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049978952151 : Nat.Prime 1049978952151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (6999859681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p6999859681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p15755627 : Nat.Prime 15755627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (199, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23315329804470002809 : Nat.Prime 23315329804470002809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (127, 1), (14437, 1), (33629, 1), (15755627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p33629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p15755627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p34129 : Nat.Prime 34129 := by norm_num

theorem p52353887 : Nat.Prime 52353887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59, 1), (34129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p34129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41883109601 : Nat.Prime 41883109601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (52353887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p52353887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819684274033900307 : Nat.Prime 2819684274033900307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (47, 1), (1973, 1), (41883109601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p41883109601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p1480097419 : Nat.Prime 1480097419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (31, 1), (16141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p16141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p550063 : Nat.Prime 550063 := by norm_num

theorem p7975913501 : Nat.Prime 7975913501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (29, 1), (550063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p550063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185505796901676419483167 : Nat.Prime 185505796901676419483167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (97, 1), (1480097419, 1), (7975913501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1480097419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7975913501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263129 : Nat.Prime 263129 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p301619 : Nat.Prime 301619 := by norm_num

theorem p162777138683 : Nat.Prime 162777138683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (1811, 1), (301619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p301619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p705039225211896829 : Nat.Prime 705039225211896829 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (11, 2), (19, 1), (157, 1), (162777138683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p162777138683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p82811 : Nat.Prime 82811 := by norm_num

theorem p880043 : Nat.Prime 880043 := by norm_num

theorem p414767 : Nat.Prime 414767 := by norm_num

theorem p111987091 : Nat.Prime 111987091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (414767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p414767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p259157 : Nat.Prime 259157 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p71147 : Nat.Prime 71147 := by norm_num

theorem p1707529 : Nat.Prime 1707529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p71147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95464671349379 : Nat.Prime 95464671349379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1787, 1), (15643, 1), (1707529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1707529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C114
namespace Lp3_5_23_53_997
theorem r70589 : Closed 18230145 18230784 70589 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (318893048660422866943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p318893048660422866943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70607 : Closed 18230145 18230784 70607 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (4517, 1), (6637, 1), (2708749838239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2708749838239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70619 : Closed 18230145 18230784 70619 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1230689, 1), (1808813, 1), (164467451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1230689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1808813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p164467451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70627 : Closed 18230145 18230784 70627 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (126250479583570425563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p126250479583570425563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70639 : Closed 18230145 18230784 70639 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (921710609, 1), (70466382017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p921710609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p70466382017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70663 : Closed 18230145 18230784 70663 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (1940053, 1), (158140420578593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1940053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p158140420578593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70667 : Closed 18230145 18230784 70667 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (13163537, 1), (9333119621981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p13163537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p9333119621981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70687 : Closed 18230145 18230784 70687 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (175559040971826747887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p175559040971826747887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70709 : Closed 18230145 18230784 70709 := by
  apply close_record _ _ _ [(3, 2), (184627422873687015973351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p184627422873687015973351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70717 : Closed 18230145 18230784 70717 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (13633, 1), (7420801, 1), (62943988171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p13633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7420801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p62943988171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70729 : Closed 18230145 18230784 70729 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1726466186020413157513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1726466186020413157513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70753 : Closed 18230145 18230784 70753 := by
  apply close_record _ _ _ [(3, 2), (184857271736494903395659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p184857271736494903395659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70769 : Closed 18230145 18230784 70769 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (379, 1), (16826575251733369781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p16826575251733369781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70783 : Closed 18230145 18230784 70783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9737582571044932309751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p9737582571044932309751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70793 : Closed 18230145 18230784 70793 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (328714652443002599153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p328714652443002599153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70823 : Closed 18230145 18230784 70823 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (664177, 1), (149371353080311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p664177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p149371353080311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70843 : Closed 18230145 18230784 70843 := by
  apply close_record _ _ _ [(3, 2), (14797469, 1), (12524294694347581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p14797469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p12524294694347581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70849 : Closed 18230145 18230784 70849 := by
  apply close_record _ _ _ [(3, 2), (176536163981, 1), (1049978952151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p176536163981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p1049978952151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70853 : Closed 18230145 18230784 70853 := by
  apply close_record _ _ _ [(3, 2), (7951, 1), (23315329804470002809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p23315329804470002809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70867 : Closed 18230145 18230784 70867 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (739, 1), (2819684274033900307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p2819684274033900307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70877 : Closed 18230145 18230784 70877 := by
  apply close_record _ _ _ [(3, 2), (185505796901676419483167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p185505796901676419483167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70879 : Closed 18230145 18230784 70879 := by
  apply close_record _ _ _ [(3, 2), (263129, 1), (705039225211896829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p263129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p705039225211896829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70913 : Closed 18230145 18230784 70913 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (373, 1), (82811, 1), (880043, 1), (111987091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p82811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p880043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p111987091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70919 : Closed 18230145 18230784 70919 := by
  apply close_record _ _ _ [(3, 2), (7507, 1), (259157, 1), (95464671349379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p259157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C114.p95464671349379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
