import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C124
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p218578924507 : Nat.Prime 218578924507 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (59, 1), (109, 1), (1499, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10723229672518867651039 : Nat.Prime 10723229672518867651039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (71, 1), (241, 1), (3389, 1), (218578924507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p218578924507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28163 : Nat.Prime 28163 := by norm_num

theorem p99377 : Nat.Prime 99377 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p2099431 : Nat.Prime 2099431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p23327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p34682177 : Nat.Prime 34682177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (127, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21419 : Nat.Prime 21419 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p10538713 : Nat.Prime 10538713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (197, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p7289017 : Nat.Prime 7289017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14563455967 : Nat.Prime 14563455967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (7289017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7289017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203818173296117489777639 : Nat.Prime 203818173296117489777639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (21419, 1), (10538713, 1), (14563455967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p21419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p10538713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p14563455967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2510401 : Nat.Prime 2510401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 2), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p725212289 : Nat.Prime 725212289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (67, 1), (103, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4740467942594455950649 : Nat.Prime 4740467942594455950649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (1409, 1), (2510401, 1), (725212289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2510401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p725212289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p58027 : Nat.Prime 58027 := by norm_num

theorem p65085752443 : Nat.Prime 65085752443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (9839, 1), (58027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p58027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90740212968942653 : Nat.Prime 90740212968942653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (8501, 1), (65085752443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p65085752443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86566163172371290963 : Nat.Prime 86566163172371290963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (90740212968942653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p90740212968942653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10734204233374040079413 : Nat.Prime 10734204233374040079413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (86566163172371290963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p86566163172371290963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p2867213 : Nat.Prime 2867213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (17483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p17483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6633719 : Nat.Prime 6633719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (41, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119406943 : Nat.Prime 119406943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6633719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p6633719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400752090109235353861 : Nat.Prime 400752090109235353861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (929, 1), (2867213, 1), (119406943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2867213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p119406943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p80883017 : Nat.Prime 80883017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 2), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p699767 : Nat.Prime 699767 := by norm_num

theorem p132841315296433 : Nat.Prime 132841315296433 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (487, 1), (2707, 1), (699767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p699767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163621 : Nat.Prime 163621 := by norm_num

theorem p2945179 : Nat.Prime 2945179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (163621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p163621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p8826953 : Nat.Prime 8826953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p6607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p545852647614619 : Nat.Prime 545852647614619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (191, 1), (17987, 1), (8826953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p8826953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25153 : Nat.Prime 25153 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p73189 : Nat.Prime 73189 := by norm_num

theorem p93828299 : Nat.Prime 93828299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (73189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p73189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10696426087 : Nat.Prime 10696426087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (93828299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p93828299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2602055395627969 : Nat.Prime 2602055395627969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (181, 1), (10696426087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p10696426087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26020553956279691 : Nat.Prime 26020553956279691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2602055395627969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2602055395627969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8118412834359263593 : Nat.Prime 8118412834359263593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (26020553956279691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p26020553956279691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p388009 : Nat.Prime 388009 := by norm_num

theorem p34785782869 : Nat.Prime 34785782869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (241, 1), (388009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p388009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p655987 : Nat.Prime 655987 := by norm_num

theorem p6559871 : Nat.Prime 6559871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (655987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p655987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p176757527 : Nat.Prime 176757527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (163, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32466184111172477 : Nat.Prime 32466184111172477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (6559871, 1), (176757527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p6559871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p176757527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p31312441 : Nat.Prime 31312441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (79, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p53939 : Nat.Prime 53939 := by norm_num

theorem p837888427 : Nat.Prime 837888427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (863, 1), (53939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p53939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2299719439432269989779 : Nat.Prime 2299719439432269989779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2087, 1), (31312441, 1), (837888427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p31312441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p837888427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p455443 : Nat.Prime 455443 := by norm_num

theorem p56474933 : Nat.Prime 56474933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (455443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p455443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26972858667908820731 : Nat.Prime 26972858667908820731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (5741, 1), (19483, 1), (56474933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p19483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p56474933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p7295923 : Nat.Prime 7295923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (17623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p17623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p67819 : Nat.Prime 67819 := by norm_num

theorem p145510343468449 : Nat.Prime 145510343468449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (1109, 1), (2879, 1), (67819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p67819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p685819 : Nat.Prime 685819 := by norm_num

theorem p15088019 : Nat.Prime 15088019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (685819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p685819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62989 : Nat.Prime 62989 := by norm_num

theorem p236208751 : Nat.Prime 236208751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (62989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p62989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456182031750946433 : Nat.Prime 456182031750946433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (15088019, 1), (236208751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p15088019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p236208751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32797 : Nat.Prime 32797 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p360977 : Nat.Prime 360977 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p7281805897 : Nat.Prime 7281805897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (9973, 1), (10141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p10141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6250726255635095483 : Nat.Prime 6250726255635095483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (41, 1), (360977, 1), (7281805897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p360977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7281805897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p1659787 : Nat.Prime 1659787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p9539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p674993801 : Nat.Prime 674993801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (89, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2629203453952753 : Nat.Prime 2629203453952753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (4271, 1), (674993801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p674993801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121081 : Nat.Prime 121081 := by norm_num

theorem p1803864739 : Nat.Prime 1803864739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (191, 1), (121081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p121081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p74143 : Nat.Prime 74143 := by norm_num

theorem p785470943 : Nat.Prime 785470943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5297, 1), (74143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p74143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1570941887 : Nat.Prime 1570941887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (785470943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p785470943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28276953967 : Nat.Prime 28276953967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1570941887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1570941887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3366514812368232994459 : Nat.Prime 3366514812368232994459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1803864739, 1), (28276953967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1803864739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p28276953967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p34057 : Nat.Prime 34057 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p152017 : Nat.Prime 152017 := by norm_num

theorem p11857327 : Nat.Prime 11857327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (152017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p152017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54757136087 : Nat.Prime 54757136087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2309, 1), (11857327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p11857327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294648477826963523 : Nat.Prime 294648477826963523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (34057, 1), (54757136087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p34057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p54757136087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p285773 : Nat.Prime 285773 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p3960374549 : Nat.Prime 3960374549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (83, 1), (229, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7085848517294468552483 : Nat.Prime 7085848517294468552483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1231, 1), (2543, 1), (285773, 1), (3960374549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p285773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3960374549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p190321 : Nat.Prime 190321 := by norm_num

theorem p159739 : Nat.Prime 159739 := by norm_num

theorem p51755437 : Nat.Prime 51755437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (159739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p159739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p517554371 : Nat.Prime 517554371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (51755437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p51755437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1035108743 : Nat.Prime 1035108743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (517554371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p517554371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205555724677870393318651 : Nat.Prime 205555724677870393318651 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (73, 1), (1381, 1), (190321, 1), (1035108743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p190321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1035108743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p111323 : Nat.Prime 111323 := by norm_num

theorem p18442114284320231 : Nat.Prime 18442114284320231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (229, 1), (613, 1), (733, 1), (111323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p111323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p19441951 : Nat.Prime 19441951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p11783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p2291679421411 : Nat.Prime 2291679421411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (151, 1), (3671, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p4446199991 : Nat.Prime 4446199991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (571, 1), (797, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p1196869 : Nat.Prime 1196869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p19354037 : Nat.Prime 19354037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46328493820307 : Nat.Prime 46328493820307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1196869, 1), (19354037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1196869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p19354037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C124
namespace Lp3_5_23_53_997
theorem r74279 : Closed 18230145 18230784 74279 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10723229672518867651039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p10723229672518867651039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74287 : Closed 18230145 18230784 74287 := by
  apply close_record _ _ _ [(3, 2), (28163, 1), (99377, 1), (2099431, 1), (34682177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p28163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p99377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2099431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p34682177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74293 : Closed 18230145 18230784 74293 := by
  apply close_record _ _ _ [(3, 2), (203818173296117489777639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p203818173296117489777639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r74297 : Closed 18230145 18230784 74297 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4740467942594455950649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p4740467942594455950649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74317 : Closed 18230145 18230784 74317 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10734204233374040079413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p10734204233374040079413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74323 : Closed 18230145 18230784 74323 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (400752090109235353861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p400752090109235353861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74353 : Closed 18230145 18230784 74353 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (80883017, 1), (132841315296433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p80883017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p132841315296433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74357 : Closed 18230145 18230784 74357 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2945179, 1), (545852647614619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2945179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p545852647614619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74363 : Closed 18230145 18230784 74363 := by
  apply close_record _ _ _ [(3, 2), (25153, 1), (8118412834359263593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p25153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p8118412834359263593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74377 : Closed 18230145 18230784 74377 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1459, 1), (5903, 1), (10177, 1), (34785782869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p34785782869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74419 : Closed 18230145 18230784 74419 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (23417, 1), (32466184111172477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p23417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p32466184111172477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74449 : Closed 18230145 18230784 74449 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2299719439432269989779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2299719439432269989779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74453 : Closed 18230145 18230784 74453 := by
  apply close_record _ _ _ [(3, 2), (7589, 1), (26972858667908820731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p26972858667908820731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74489 : Closed 18230145 18230784 74489 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (7295923, 1), (145510343468449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7295923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p145510343468449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74507 : Closed 18230145 18230784 74507 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (353, 1), (456182031750946433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p456182031750946433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74509 : Closed 18230145 18230784 74509 := by
  apply close_record _ _ _ [(3, 2), (32797, 1), (6250726255635095483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p32797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p6250726255635095483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74527 : Closed 18230145 18230784 74527 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1659787, 1), (2629203453952753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1659787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2629203453952753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74573 : Closed 18230145 18230784 74573 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3366514812368232994459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3366514812368232994459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74587 : Closed 18230145 18230784 74587 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (1009, 1), (294648477826963523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p294648477826963523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74597 : Closed 18230145 18230784 74597 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7085848517294468552483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p7085848517294468552483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74609 : Closed 18230145 18230784 74609 := by
  apply close_record _ _ _ [(3, 2), (205555724677870393318651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p205555724677870393318651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r74623 : Closed 18230145 18230784 74623 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (18803, 1), (18442114284320231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p18803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p18442114284320231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74653 : Closed 18230145 18230784 74653 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (149, 1), (19441951, 1), (2291679421411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p19441951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p2291679421411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74687 : Closed 18230145 18230784 74687 := by
  apply close_record _ _ _ [(3, 2), (4446199991, 1), (46328493820307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p4446199991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C124.p46328493820307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
