import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1373.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p48527 : Nat.Prime 48527 := by norm_num

theorem p169327 : Nat.Prime 169327 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p728573 : Nat.Prime 728573 := by norm_num

theorem p1457147 : Nat.Prime 1457147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (728573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p728573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p763352684597 : Nat.Prime 763352684597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (61, 1), (113, 1), (1457147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1457147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p461309 : Nat.Prime 461309 := by norm_num

theorem p266636603 : Nat.Prime 266636603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (461309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p461309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p21172757981 : Nat.Prime 21172757981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (8273, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p11633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135490374340679485033 : Nat.Prime 135490374340679485033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (266636603, 1), (21172757981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p266636603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p21172757981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p1640059 : Nat.Prime 1640059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p19587365139473 : Nat.Prime 19587365139473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (47, 1), (97, 1), (1021, 1), (20231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p20231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p18860131 : Nat.Prime 18860131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (367, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p991981 : Nat.Prime 991981 := by norm_num

theorem p3200130707 : Nat.Prime 3200130707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1613, 1), (991981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p991981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401722110241205258753 : Nat.Prime 401722110241205258753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (13, 1), (18860131, 1), (3200130707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p18860131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3200130707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p75709 : Nat.Prime 75709 := by norm_num

theorem p1795737690133483 : Nat.Prime 1795737690133483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (12269, 1), (14009, 1), (75709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p75709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p395062291829366261 : Nat.Prime 395062291829366261 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (11, 1), (1795737690133483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1795737690133483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228346004677373698859 : Nat.Prime 228346004677373698859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (395062291829366261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p395062291829366261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p1708321 : Nat.Prime 1708321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p52097041 : Nat.Prime 52097041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (89, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p39097 : Nat.Prime 39097 := by norm_num

theorem p14778667 : Nat.Prime 14778667 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (7, 1), (39097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p39097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1152736027 : Nat.Prime 1152736027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (14778667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p14778667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p501691 : Nat.Prime 501691 := by norm_num

theorem p11037203 : Nat.Prime 11037203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (501691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p501691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385750244851 : Nat.Prime 385750244851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (233, 1), (11037203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p11037203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p5611469 : Nat.Prime 5611469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p99023 : Nat.Prime 99023 := by norm_num

theorem p70900469 : Nat.Prime 70900469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (99023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p99023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328628877484021787 : Nat.Prime 328628877484021787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (5611469, 1), (70900469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5611469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p70900469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p144479 : Nat.Prime 144479 := by norm_num

theorem p2022707 : Nat.Prime 2022707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (144479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p144479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p112031 : Nat.Prime 112031 := by norm_num

theorem p408913151 : Nat.Prime 408913151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (73, 1), (112031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p112031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1397818423034389331 : Nat.Prime 1397818423034389331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (2022707, 1), (408913151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2022707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p408913151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126131 : Nat.Prime 126131 := by norm_num

theorem p1513573 : Nat.Prime 1513573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (126131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p126131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p333923 : Nat.Prime 333923 := by norm_num

theorem p6678461 : Nat.Prime 6678461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (333923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p333923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p844665033437 : Nat.Prime 844665033437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4517, 1), (6678461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p6678461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p70207 : Nat.Prime 70207 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p24047957 : Nat.Prime 24047957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (30211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p30211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p865726453 : Nat.Prime 865726453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (24047957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p24047957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6480937129097856778057 : Nat.Prime 6480937129097856778057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (31, 1), (43, 1), (101, 1), (70207, 1), (865726453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p70207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p865726453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p2033102153 : Nat.Prime 2033102153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (757, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p50021 : Nat.Prime 50021 := by norm_num

theorem p9571081266503 : Nat.Prime 9571081266503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 2), (3673, 1), (50021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p50021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p77695561 : Nat.Prime 77695561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (37, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38536998257 : Nat.Prime 38536998257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (77695561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p77695561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47400507856111 : Nat.Prime 47400507856111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (38536998257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p38536998257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3113834162083643813 : Nat.Prime 3113834162083643813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1493, 1), (47400507856111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p47400507856111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p172259 : Nat.Prime 172259 := by norm_num

theorem p1378073 : Nat.Prime 1378073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (172259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p172259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6311574341 : Nat.Prime 6311574341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (1378073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1378073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1488559 : Nat.Prime 1488559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300688919 : Nat.Prime 300688919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 1), (1488559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1488559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257991092503 : Nat.Prime 257991092503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (300688919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p300688919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031964370013 : Nat.Prime 1031964370013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257991092503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p257991092503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118673 : Nat.Prime 118673 := by norm_num

theorem p507719 : Nat.Prime 507719 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p32089 : Nat.Prime 32089 := by norm_num

theorem p901957613 : Nat.Prime 901957613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7027, 1), (32089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p32089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1803915227 : Nat.Prime 1803915227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (901957613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p901957613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108234913621 : Nat.Prime 108234913621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1803915227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1803915227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p820711 : Nat.Prime 820711 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p5216878138051 : Nat.Prime 5216878138051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (163, 1), (1033, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19678000461272449703557 : Nat.Prime 19678000461272449703557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (383, 1), (820711, 1), (5216878138051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p820711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5216878138051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1373.C21
namespace Lp3_5_23_53_1373
theorem r9463 : Closed 25105305 25113088 9463 := by
  apply close_record _ _ _ [(3, 2), (48527, 1), (169327, 1), (763352684597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p48527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p169327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p763352684597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9467 : Closed 25105305 25113088 9467 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (135490374340679485033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p135490374340679485033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9473 : Closed 25105305 25113088 9473 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (1640059, 1), (19587365139473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1640059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p19587365139473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9479 : Closed 25105305 25113088 9479 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (401722110241205258753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p401722110241205258753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9497 : Closed 25105305 25113088 9497 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (228346004677373698859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p228346004677373698859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9533 : Closed 25105305 25113088 9533 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (787, 1), (5801, 1), (1708321, 1), (52097041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1708321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p52097041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9539 : Closed 25105305 25113088 9539 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1152736027, 1), (385750244851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1152736027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p385750244851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9547 : Closed 25105305 25113088 9547 := by
  apply close_record _ _ _ [(3, 2), (19427, 1), (328628877484021787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p328628877484021787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9587 : Closed 25105305 25113088 9587 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (337, 1), (1397818423034389331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1397818423034389331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9613 : Closed 25105305 25113088 9613 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (83, 1), (1513573, 1), (844665033437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1513573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p844665033437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9619 : Closed 25105305 25113088 9619 := by
  apply close_record _ _ _ [(3, 2), (6480937129097856778057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p6480937129097856778057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9623 : Closed 25105305 25113088 9623 := by
  apply close_record _ _ _ [(3, 1), (2033102153, 1), (9571081266503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p2033102153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p9571081266503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9629 : Closed 25105305 25113088 9629 := by
  apply close_record _ _ _ [(3, 1), (6257, 1), (3113834162083643813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3113834162083643813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9643 : Closed 25105305 25113088 9643 := by
  apply close_record _ _ _ [(3, 2), (6311574341, 1), (1031964370013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p6311574341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p1031964370013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9649 : Closed 25105305 25113088 9649 := by
  apply close_record _ _ _ [(3, 2), (118673, 1), (507719, 1), (108234913621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p118673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p507719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p108234913621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9677 : Closed 25105305 25113088 9677 := by
  apply close_record _ _ _ [(3, 1), (19678000461272449703557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C21.p19678000461272449703557, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1373
end Zelinsky.Eight
