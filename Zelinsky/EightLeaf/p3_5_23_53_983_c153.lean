import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C153
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p946943 : Nat.Prime 946943 := by norm_num

theorem p63353 : Nat.Prime 63353 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p121140193 : Nat.Prime 121140193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (53, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61396757177033 : Nat.Prime 61396757177033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (63353, 1), (121140193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p63353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p121140193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232556917725964640477 : Nat.Prime 232556917725964640477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (946943, 1), (61396757177033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p946943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p61396757177033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p85201 : Nat.Prime 85201 := by norm_num

theorem p213002501 : Nat.Prime 213002501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 4), (85201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p85201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933926813484363 : Nat.Prime 1933926813484363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (8269, 1), (213002501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p213002501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p46769 : Nat.Prime 46769 := by norm_num

theorem p82436910161 : Nat.Prime 82436910161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (2003, 1), (46769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p46769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p138143 : Nat.Prime 138143 := by norm_num

theorem p7736009 : Nat.Prime 7736009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (138143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p138143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15472019 : Nat.Prime 15472019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7736009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p7736009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3372900143 : Nat.Prime 3372900143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (15472019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p15472019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249594610583 : Nat.Prime 249594610583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (3372900143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3372900143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1497567663499 : Nat.Prime 1497567663499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (249594610583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p249594610583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14975676634991 : Nat.Prime 14975676634991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1497567663499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1497567663499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1280221 : Nat.Prime 1280221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46087957 : Nat.Prime 46087957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1280221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1280221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p167119 : Nat.Prime 167119 := by norm_num

theorem p38327317459169 : Nat.Prime 38327317459169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (73, 1), (3167, 1), (167119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p167119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p169859 : Nat.Prime 169859 := by norm_num

theorem p990617689 : Nat.Prime 990617689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 6), (169859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p169859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p4453133089 : Nat.Prime 4453133089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (59, 1), (109, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185276801196253675483 : Nat.Prime 185276801196253675483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (990617689, 1), (4453133089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p990617689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p4453133089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p594449 : Nat.Prime 594449 := by norm_num

theorem p1188899 : Nat.Prime 1188899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (594449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p594449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2377799 : Nat.Prime 2377799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1188899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1188899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p50009117 : Nat.Prime 50009117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (48647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p48647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2793994864146071 : Nat.Prime 2793994864146071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 3), (2543, 1), (50009117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p50009117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5587989728292143 : Nat.Prime 5587989728292143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2793994864146071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2793994864146071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p224759 : Nat.Prime 224759 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p129403 : Nat.Prime 129403 := by norm_num

theorem p1294031 : Nat.Prime 1294031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (129403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p129403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81190093003 : Nat.Prime 81190093003 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (10457, 1), (1294031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1294031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5498307576194294231 : Nat.Prime 5498307576194294231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (443, 1), (15287, 1), (81190093003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p81190093003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p74521 : Nat.Prime 74521 := by norm_num

theorem p274861 : Nat.Prime 274861 := by norm_num

theorem p819316663241 : Nat.Prime 819316663241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (74521, 1), (274861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p74521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p274861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8511061497747509 : Nat.Prime 8511061497747509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (53, 1), (819316663241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p819316663241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p67829 : Nat.Prime 67829 := by norm_num

theorem p222913 : Nat.Prime 222913 := by norm_num

theorem p19477993641727711 : Nat.Prime 19477993641727711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1867, 1), (67829, 1), (222913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p67829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p222913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160693447544253615751 : Nat.Prime 160693447544253615751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (19477993641727711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p19477993641727711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p3337381 : Nat.Prime 3337381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (18541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p18541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p3908213 : Nat.Prime 3908213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p12689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1625816609 : Nat.Prime 1625816609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (3908213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3908213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1345640426169535193 : Nat.Prime 1345640426169535193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (3337381, 1), (1625816609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3337381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1625816609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8073842557017211159 : Nat.Prime 8073842557017211159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1345640426169535193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1345640426169535193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p24379 : Nat.Prime 24379 := by norm_num

theorem p8337619 : Nat.Prime 8337619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (24379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p24379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61757 : Nat.Prime 61757 := by norm_num

theorem p10869233 : Nat.Prime 10869233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (61757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p61757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1130400233 : Nat.Prime 1130400233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (10869233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p10869233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1182215040589829013973 : Nat.Prime 1182215040589829013973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (10453, 1), (8337619, 1), (1130400233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p8337619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1130400233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p326539 : Nat.Prime 326539 := by norm_num

theorem p381397553 : Nat.Prime 381397553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (326539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p326539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241567 : Nat.Prime 241567 := by norm_num

theorem p899693 : Nat.Prime 899693 := by norm_num

theorem p434672277863 : Nat.Prime 434672277863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241567, 1), (899693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p241567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p899693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71263 : Nat.Prime 71263 := by norm_num

theorem p201611 : Nat.Prime 201611 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p70573 : Nat.Prime 70573 := by norm_num

theorem p103289 : Nat.Prime 103289 := by norm_num

theorem p28749451170569 : Nat.Prime 28749451170569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (70573, 1), (103289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p70573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p103289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p40519 : Nat.Prime 40519 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p55553649553 : Nat.Prime 55553649553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (29, 1), (461, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p9619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222214598213 : Nat.Prime 222214598213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55553649553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p55553649553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p444429196427 : Nat.Prime 444429196427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (222214598213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p222214598213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p99223124621241127631 : Nat.Prime 99223124621241127631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (40519, 1), (444429196427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p40519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p444429196427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p22783 : Nat.Prime 22783 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p17302459 : Nat.Prime 17302459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (59, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492081933961 : Nat.Prime 492081933961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (79, 1), (17302459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p17302459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1240089330783606083768431 : Nat.Prime 1240089330783606083768431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (59, 1), (563, 1), (22783, 1), (492081933961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p22783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p492081933961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p1082377 : Nat.Prime 1082377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p458927849 : Nat.Prime 458927849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (1082377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1082377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50273 : Nat.Prime 50273 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p15085141 : Nat.Prime 15085141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40952265848623 : Nat.Prime 40952265848623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (50273, 1), (15085141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p50273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p15085141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p900949848669707 : Nat.Prime 900949848669707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (40952265848623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p40952265848623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p282127 : Nat.Prime 282127 := by norm_num

theorem p1692763 : Nat.Prime 1692763 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (282127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p282127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827251 : Nat.Prime 827251 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p14902757 : Nat.Prime 14902757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (577, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98626565048057 : Nat.Prime 98626565048057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (827251, 1), (14902757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p827251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p14902757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1335611201043552891929 : Nat.Prime 1335611201043552891929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1692763, 1), (98626565048057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1692763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p98626565048057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p160313 : Nat.Prime 160313 := by norm_num

theorem p53223917 : Nat.Prime 53223917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (160313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p160313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6067526539 : Nat.Prime 6067526539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (53223917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p53223917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10739521974031 : Nat.Prime 10739521974031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (6067526539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p6067526539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126461608597861987789 : Nat.Prime 126461608597861987789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (13, 1), (8387, 1), (10739521974031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p10739521974031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p1507867 : Nat.Prime 1507867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (14783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p14783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p17221109 : Nat.Prime 17221109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p11731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p400824343 : Nat.Prime 400824343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (227, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1603297373 : Nat.Prime 1603297373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (400824343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p400824343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p22683431 : Nat.Prime 22683431 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (89, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15016431323 : Nat.Prime 15016431323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (22683431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p22683431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p81749 : Nat.Prime 81749 := by norm_num

theorem p1589364059 : Nat.Prime 1589364059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9721, 1), (81749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p81749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p34679 : Nat.Prime 34679 := by norm_num

theorem p46589225119 : Nat.Prime 46589225119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (13171, 1), (34679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p34679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p50506327 : Nat.Prime 50506327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (16603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p16603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p199483 : Nat.Prime 199483 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p1763719 : Nat.Prime 1763719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (26723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p26723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417272701330523 : Nat.Prime 417272701330523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (199483, 1), (1763719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p199483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1763719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p29363 : Nat.Prime 29363 := by norm_num

theorem p561015056971 : Nat.Prime 561015056971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (4937, 1), (29363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p29363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p738984212569 : Nat.Prime 738984212569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (61, 1), (97, 1), (383, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p30781 : Nat.Prime 30781 := by norm_num

theorem p383777509 : Nat.Prime 383777509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1039, 1), (30781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p30781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p338167 : Nat.Prime 338167 := by norm_num

theorem p2018856991 : Nat.Prime 2018856991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (338167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p338167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C153
namespace Lp3_5_23_53_983
theorem r107053 : Closed 17974155 17974528 107053 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (232556917725964640477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p232556917725964640477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107057 : Closed 17974155 17974528 107057 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1549, 1), (13291, 1), (1933926813484363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1933926813484363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107069 : Closed 17974155 17974528 107069 := by
  apply close_record _ _ _ [(3, 1), (82436910161, 1), (14975676634991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p82436910161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p14975676634991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107077 : Closed 17974155 17974528 107077 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (46087957, 1), (38327317459169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p46087957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p38327317459169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107099 : Closed 17974155 17974528 107099 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (113, 1), (185276801196253675483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p185276801196253675483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107119 : Closed 17974155 17974528 107119 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2377799, 1), (5587989728292143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2377799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5587989728292143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107123 : Closed 17974155 17974528 107123 := by
  apply close_record _ _ _ [(3, 1), (224759, 1), (5498307576194294231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p224759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p5498307576194294231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107137 : Closed 17974155 17974528 107137 := by
  apply close_record _ _ _ [(3, 2), (4057, 1), (11933, 1), (8511061497747509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p8511061497747509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107183 : Closed 17974155 17974528 107183 := by
  apply close_record _ _ _ [(3, 1), (7699, 1), (160693447544253615751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p160693447544253615751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107197 : Closed 17974155 17974528 107197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2689, 1), (8073842557017211159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p8073842557017211159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107209 : Closed 17974155 17974528 107209 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1182215040589829013973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1182215040589829013973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107243 : Closed 17974155 17974528 107243 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (241, 1), (381397553, 1), (434672277863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p381397553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p434672277863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107269 : Closed 17974155 17974528 107269 := by
  apply close_record _ _ _ [(3, 2), (71263, 1), (201611, 1), (28749451170569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p71263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p201611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p28749451170569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107279 : Closed 17974155 17974528 107279 := by
  apply close_record _ _ _ [(3, 1), (12491, 1), (99223124621241127631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p99223124621241127631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107309 : Closed 17974155 17974528 107309 := by
  apply close_record _ _ _ [(3, 1), (1240089330783606083768431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1240089330783606083768431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107323 : Closed 17974155 17974528 107323 := by
  apply close_record _ _ _ [(3, 2), (458927849, 1), (900949848669707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p458927849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p900949848669707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107339 : Closed 17974155 17974528 107339 := by
  apply close_record _ _ _ [(3, 1), (929, 1), (1335611201043552891929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1335611201043552891929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107347 : Closed 17974155 17974528 107347 := by
  apply close_record _ _ _ [(3, 2), (3271, 1), (126461608597861987789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p126461608597861987789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107357 : Closed 17974155 17974528 107357 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (103, 1), (331, 1), (17747, 1), (1507867, 1), (17221109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p17747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1507867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p17221109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107377 : Closed 17974155 17974528 107377 := by
  apply close_record _ _ _ [(3, 2), (17191, 1), (1603297373, 1), (15016431323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p17191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1603297373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p15016431323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107449 : Closed 17974155 17974528 107449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (193, 1), (1589364059, 1), (46589225119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1589364059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p46589225119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107453 : Closed 17974155 17974528 107453 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (50506327, 1), (417272701330523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p50506327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p417272701330523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107467 : Closed 17974155 17974528 107467 := by
  apply close_record _ _ _ [(3, 2), (561015056971, 1), (738984212569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p561015056971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p738984212569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107473 : Closed 17974155 17974528 107473 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1171, 1), (383777509, 1), (2018856991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p383777509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C153.p2018856991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
