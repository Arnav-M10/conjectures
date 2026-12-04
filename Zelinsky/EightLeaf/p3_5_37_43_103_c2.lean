import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_103.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p116507 : Nat.Prime 116507 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3782293 : Nat.Prime 3782293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15129173 : Nat.Prime 15129173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3782293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3782293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p302583461 : Nat.Prime 302583461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (15129173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p15129173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2616136603807 : Nat.Prime 2616136603807 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (131, 1), (302583461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p302583461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p188407 : Nat.Prime 188407 := by norm_num

theorem p540817771733 : Nat.Prime 540817771733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (31, 1), (3307, 1), (188407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p188407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38938879564777 : Nat.Prime 38938879564777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (540817771733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p540817771733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p119851 : Nat.Prime 119851 := by norm_num

theorem p621067883 : Nat.Prime 621067883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2591, 1), (119851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p119851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1897983450449 : Nat.Prime 1897983450449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (621067883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p621067883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307473318972739 : Nat.Prime 307473318972739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1897983450449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p1897983450449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p19993165773281 : Nat.Prime 19993165773281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (113, 1), (241, 1), (739, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p95549555359 : Nat.Prime 95549555359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 2), (157, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p456109 : Nat.Prime 456109 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p5912429 : Nat.Prime 5912429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355712503461048467 : Nat.Prime 355712503461048467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (653, 1), (456109, 1), (5912429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p456109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p5912429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p54409 : Nat.Prime 54409 := by norm_num

theorem p1196999 : Nat.Prime 1196999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (54409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p54409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3412469 : Nat.Prime 3412469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361612267492448369 : Nat.Prime 361612267492448369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (503, 1), (1196999, 1), (3412469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p1196999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3412469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p841169089 : Nat.Prime 841169089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (521, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26621319328673 : Nat.Prime 26621319328673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (43, 1), (841169089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p841169089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p14494957 : Nat.Prime 14494957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p4013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371553039649536739 : Nat.Prime 371553039649536739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (37, 1), (293, 1), (2963, 1), (14494957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p14494957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1045111 : Nat.Prime 1045111 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1471133 : Nat.Prime 1471133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1632957631 : Nat.Prime 1632957631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (1471133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p1471133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369048424607 : Nat.Prime 369048424607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (1632957631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p1632957631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p63409 : Nat.Prime 63409 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p102904631129 : Nat.Prime 102904631129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (487, 1), (1163, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4297649 : Nat.Prime 4297649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (67, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60167087 : Nat.Prime 60167087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4297649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p4297649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p53503 : Nat.Prime 53503 := by norm_num

theorem p2461139 : Nat.Prime 2461139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p53503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3342226763 : Nat.Prime 3342226763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (2461139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2461139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6684453527 : Nat.Prime 6684453527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3342226763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3342226763, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_43_103.C2
namespace Lp3_5_37_43_103
theorem r673 : Closed 2458095 2467584 673 := by
  apply close_record _ _ _ [(3, 2), (116507, 1), (2616136603807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p116507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p2616136603807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 2458095 2467584 677 := by
  apply close_record _ _ _ [(3, 2), (89, 2), (38938879564777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p38938879564777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2458095 2467584 683 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (307473318972739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p307473318972739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 2458095 2467584 709 := by
  apply close_record _ _ _ [(3, 2), (16921, 1), (19993165773281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p16921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p19993165773281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 2458095 2467584 719 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (241, 1), (521, 1), (95549555359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p95549555359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 2458095 2467584 727 := by
  apply close_record _ _ _ [(3, 2), (355712503461048467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p355712503461048467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 2458095 2467584 733 := by
  apply close_record _ _ _ [(3, 2), (361612267492448369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p361612267492448369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 2458095 2467584 739 := by
  apply close_record _ _ _ [(3, 2), (13807, 1), (26621319328673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p26621319328673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 2458095 2467584 743 := by
  apply close_record _ _ _ [(3, 2), (371553039649536739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p371553039649536739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 2458095 2467584 757 := by
  apply close_record _ _ _ [(3, 2), (1045111, 1), (369048424607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p1045111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p369048424607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 2458095 2467584 769 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (63409, 1), (102904631129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p63409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p102904631129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 2458095 2467584 773 := by
  apply close_record _ _ _ [(3, 2), (60167087, 1), (6684453527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p60167087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C2.p6684453527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_103
end Zelinsky.Eight
