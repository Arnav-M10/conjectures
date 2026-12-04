import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_157.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p4974263089 : Nat.Prime 4974263089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (4561, 1), (22721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p22721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49742630891 : Nat.Prime 49742630891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4974263089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p4974263089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p80567 : Nat.Prime 80567 := by norm_num

theorem p27070513 : Nat.Prime 27070513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (80567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p80567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p649692313 : Nat.Prime 649692313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (27070513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p27070513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p556399 : Nat.Prime 556399 := by norm_num

theorem p12240779 : Nat.Prime 12240779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (556399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p556399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1273041017 : Nat.Prime 1273041017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (12240779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p12240779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p581983 : Nat.Prime 581983 := by norm_num

theorem p3491899 : Nat.Prime 3491899 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (581983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p581983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67706413109633 : Nat.Prime 67706413109633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (47, 1), (293, 1), (3491899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3491899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p593899 : Nat.Prime 593899 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p95476291 : Nat.Prime 95476291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (41, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p208493 : Nat.Prime 208493 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2949013 : Nat.Prime 2949013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11796053 : Nat.Prime 11796053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2949013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2949013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24348005333477101 : Nat.Prime 24348005333477101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (208493, 1), (11796053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p208493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p11796053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p76943 : Nat.Prime 76943 := by norm_num

theorem p86330047 : Nat.Prime 86330047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (76943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p76943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p2797381 : Nat.Prime 2797381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p15541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149548844258587 : Nat.Prime 149548844258587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (149, 1), (643, 1), (2797381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2797381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p130363 : Nat.Prime 130363 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p12732553 : Nat.Prime 12732553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p6314944943 : Nat.Prime 6314944943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (2539, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p14983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p153628087 : Nat.Prime 153628087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (197, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p5651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p24341833 : Nat.Prime 24341833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (149, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535520327 : Nat.Prime 535520327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (24341833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p24341833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151793487412742287 : Nat.Prime 1151793487412742287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (153628087, 1), (535520327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p153628087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p535520327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p1949081 : Nat.Prime 1949081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p6961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3898163 : Nat.Prime 3898163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1949081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p1949081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54574283 : Nat.Prime 54574283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3898163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3898163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p122777 : Nat.Prime 122777 := by norm_num

theorem p699828901 : Nat.Prime 699828901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (122777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p122777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30829 : Nat.Prime 30829 := by norm_num

theorem p107699 : Nat.Prime 107699 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p1891283 : Nat.Prime 1891283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p4951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3782567 : Nat.Prime 3782567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1891283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p1891283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1629514733333 : Nat.Prime 1629514733333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107699, 1), (3782567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p107699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3782567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39108353599993 : Nat.Prime 39108353599993 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1629514733333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p1629514733333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565571 : Nat.Prime 565571 := by norm_num

theorem p49103 : Nat.Prime 49103 := by norm_num

theorem p857687 : Nat.Prime 857687 := by norm_num

theorem p2189980247573 : Nat.Prime 2189980247573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (49103, 1), (857687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p49103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p857687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166613 : Nat.Prime 166613 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p8005713829 : Nat.Prime 8005713829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (353, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p7297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34680255952970603 : Nat.Prime 34680255952970603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (166613, 1), (8005713829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p166613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p8005713829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p2039057 : Nat.Prime 2039057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p4111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40710963814289 : Nat.Prime 40710963814289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (7213, 1), (2039057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2039057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p466078923731 : Nat.Prime 466078923731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (179, 1), (307, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5592947084773 : Nat.Prime 5592947084773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (466078923731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p466078923731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22371788339093 : Nat.Prime 22371788339093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5592947084773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p5592947084773, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_137_157.C1
namespace Lp3_5_23_137_157
theorem r359 : Closed 7420605 7468032 359 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (16979, 1), (49742630891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p49742630891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7420605 7468032 367 := by
  apply close_record _ _ _ [(3, 2), (649692313, 1), (1273041017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p649692313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p1273041017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7420605 7468032 373 := by
  apply close_record _ _ _ [(3, 2), (12619, 1), (67706413109633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p67706413109633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7420605 7468032 379 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (331, 1), (593899, 1), (95476291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p593899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p95476291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7420605 7468032 383 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (24348005333477101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p24348005333477101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7420605 7468032 389 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1229, 1), (25243, 1), (86330047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p25243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p86330047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7420605 7468032 397 := by
  apply close_record _ _ _ [(3, 2), (6473, 1), (149548844258587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p149548844258587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7420605 7468032 409 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (13171, 1), (130363, 1), (12732553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p130363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p12732553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7420605 7468032 419 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (739, 1), (1291, 1), (6314944943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p6314944943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7420605 7468032 433 := by
  apply close_record _ _ _ [(3, 2), (1151793487412742287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p1151793487412742287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 7420605 7468032 439 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (54574283, 1), (699828901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p54574283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p699828901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7420605 7468032 443 := by
  apply close_record _ _ _ [(3, 2), (30829, 1), (39108353599993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p30829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p39108353599993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7420605 7468032 449 := by
  apply close_record _ _ _ [(3, 2), (565571, 1), (2189980247573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p565571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p2189980247573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7420605 7468032 457 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (34680255952970603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p34680255952970603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7420605 7468032 463 := by
  apply close_record _ _ _ [(3, 2), (32353, 1), (40710963814289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p32353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p40710963814289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7420605 7468032 467 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (673, 1), (22371788339093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C1.p22371788339093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_157
end Zelinsky.Eight
