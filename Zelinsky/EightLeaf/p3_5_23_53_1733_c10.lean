import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1733.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p87317 : Nat.Prime 87317 := by norm_num

theorem p20956081 : Nat.Prime 20956081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (87317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p87317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p747154547 : Nat.Prime 747154547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1543, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p6756611 : Nat.Prime 6756611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p13789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21215758541 : Nat.Prime 21215758541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (157, 1), (6756611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p6756611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120717666098291 : Nat.Prime 120717666098291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (569, 1), (21215758541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p21215758541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p51473 : Nat.Prime 51473 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p6467441 : Nat.Prime 6467441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p49455047 : Nat.Prime 49455047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (263, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p72682387 : Nat.Prime 72682387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (35317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p35317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p55673 : Nat.Prime 55673 := by norm_num

theorem p138291733 : Nat.Prime 138291733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (55673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p55673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57641 : Nat.Prime 57641 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8345219 : Nat.Prime 8345219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (137, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939398687286511 : Nat.Prime 939398687286511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (14831, 1), (8345219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p14831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p8345219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48848731738898573 : Nat.Prime 48848731738898573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (939398687286511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p939398687286511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p78941 : Nat.Prime 78941 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p545096812943 : Nat.Prime 545096812943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (227, 1), (4637, 1), (23539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p23539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p165443 : Nat.Prime 165443 := by norm_num

theorem p85237 : Nat.Prime 85237 := by norm_num

theorem p4602799 : Nat.Prime 4602799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (85237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p85237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p573073575455890007 : Nat.Prime 573073575455890007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (1187, 1), (165443, 1), (4602799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p165443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p4602799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32092120225529840393 : Nat.Prime 32092120225529840393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (573073575455890007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p573073575455890007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p34213 : Nat.Prime 34213 := by norm_num

theorem p4858247 : Nat.Prime 4858247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (34213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p34213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p130307 : Nat.Prime 130307 := by norm_num

theorem p2692924463 : Nat.Prime 2692924463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10333, 1), (130307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p130307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p592098687528737 : Nat.Prime 592098687528737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6871, 1), (2692924463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2692924463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67783 : Nat.Prime 67783 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p92189 : Nat.Prime 92189 := by norm_num

theorem p2212537 : Nat.Prime 2212537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (92189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p92189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11257388257 : Nat.Prime 11257388257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (53, 1), (2212537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2212537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p450295530281 : Nat.Prime 450295530281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11257388257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11257388257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127815485679201289 : Nat.Prime 127815485679201289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11827, 1), (450295530281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p450295530281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p228023 : Nat.Prime 228023 := by norm_num

theorem p67494809 : Nat.Prime 67494809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (228023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p228023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p522004852807 : Nat.Prime 522004852807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1289, 1), (67494809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p67494809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345162136792455769 : Nat.Prime 345162136792455769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (27551, 1), (522004852807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p27551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p522004852807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p241823 : Nat.Prime 241823 := by norm_num

theorem p22271027540100712913 : Nat.Prime 22271027540100712913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (379, 1), (9689, 1), (20357, 1), (241823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p241823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p63391 : Nat.Prime 63391 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p1683971 : Nat.Prime 1683971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3367943 : Nat.Prime 3367943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1683971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1683971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45433551071 : Nat.Prime 45433551071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (71, 1), (3367943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3367943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28391811249913879939 : Nat.Prime 28391811249913879939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (63391, 1), (45433551071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p63391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p45433551071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p3338581 : Nat.Prime 3338581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40062973 : Nat.Prime 40062973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3338581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3338581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31729 : Nat.Prime 31729 := by norm_num

theorem p201625103401 : Nat.Prime 201625103401 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (17, 1), (89, 1), (31729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p31729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3629251861219 : Nat.Prime 3629251861219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (201625103401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p201625103401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p290633939 : Nat.Prime 290633939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (349, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p11128861 : Nat.Prime 11128861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (37, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311608109 : Nat.Prime 311608109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11128861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11128861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1695929 : Nat.Prime 1695929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81404593 : Nat.Prime 81404593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1695929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1695929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325618373 : Nat.Prime 325618373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (81404593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p81404593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p54718563329 : Nat.Prime 54718563329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (11, 1), (13, 1), (433, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2993318086766522544457 : Nat.Prime 2993318086766522544457 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (325618373, 1), (54718563329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p325618373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p54718563329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p117989 : Nat.Prime 117989 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p4772111 : Nat.Prime 4772111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p9739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267238217 : Nat.Prime 267238217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (4772111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p4772111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2169974322041 : Nat.Prime 2169974322041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (29, 1), (267238217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p267238217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p17875183 : Nat.Prime 17875183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39341 : Nat.Prime 39341 := by norm_num

theorem p290808673 : Nat.Prime 290808673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (39341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p39341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p241327 : Nat.Prime 241327 := by norm_num

theorem p1324681 : Nat.Prime 1324681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23599 : Nat.Prime 23599 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1172081 : Nat.Prime 1172081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4469306600179 : Nat.Prime 4469306600179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (571, 1), (1172081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1172081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1050083 : Nat.Prime 1050083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p55289208833 : Nat.Prime 55289208833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (11, 1), (13, 1), (109, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3056070599289114470683 : Nat.Prime 3056070599289114470683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (283, 1), (1050083, 1), (55289208833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1050083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p55289208833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p35402951 : Nat.Prime 35402951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (11, 1), (59, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417371 : Nat.Prime 417371 := by norm_num

theorem p25789354091 : Nat.Prime 25789354091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (167, 1), (417371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p417371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p4481677 : Nat.Prime 4481677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p1385661512423 : Nat.Prime 1385661512423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (199, 1), (1229, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p269413 : Nat.Prime 269413 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p21685215944911 : Nat.Prime 21685215944911 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (73, 1), (3191, 1), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p789709 : Nat.Prime 789709 := by norm_num

theorem p966603817 : Nat.Prime 966603817 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (17, 1), (789709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p789709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5799622903 : Nat.Prime 5799622903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (966603817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p966603817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p430091 : Nat.Prime 430091 := by norm_num

theorem p269956078153 : Nat.Prime 269956078153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (26153, 1), (430091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p26153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p430091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619736468919 : Nat.Prime 1619736468919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (269956078153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p269956078153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1733.C10
namespace Lp3_5_23_53_1733
theorem r4993 : Closed 31687905 31702528 4993 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1297, 1), (20956081, 1), (747154547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p20956081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p747154547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 31687905 31702528 4999 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (229, 1), (1277, 1), (120717666098291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p120717666098291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 31687905 31702528 5003 := by
  apply close_record _ _ _ [(3, 1), (509, 1), (51473, 1), (6467441, 1), (49455047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p51473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p6467441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p49455047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 31687905 31702528 5009 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (5323, 1), (72682387, 1), (138291733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p72682387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p138291733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 31687905 31702528 5023 := by
  apply close_record _ _ _ [(3, 2), (57641, 1), (48848731738898573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p57641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p48848731738898573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 31687905 31702528 5039 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (11621, 1), (78941, 1), (545096812943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p78941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p545096812943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 31687905 31702528 5059 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (32092120225529840393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p32092120225529840393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 31687905 31702528 5077 := by
  apply close_record _ _ _ [(3, 2), (4858247, 1), (592098687528737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p4858247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p592098687528737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 31687905 31702528 5087 := by
  apply close_record _ _ _ [(3, 1), (67783, 1), (127815485679201289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p67783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p127815485679201289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 31687905 31702528 5099 := by
  apply close_record _ _ _ [(3, 1), (25219, 1), (345162136792455769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p25219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p345162136792455769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 31687905 31702528 5113 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (22271027540100712913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p22271027540100712913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 31687905 31702528 5119 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (28391811249913879939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p28391811249913879939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 31687905 31702528 5147 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (40062973, 1), (3629251861219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p40062973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3629251861219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 31687905 31702528 5167 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (197, 1), (290633939, 1), (311608109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p290633939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p311608109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 31687905 31702528 5179 := by
  apply close_record _ _ _ [(3, 2), (2993318086766522544457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2993318086766522544457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5189 : Closed 31687905 31702528 5189 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (257, 1), (117989, 1), (2169974322041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p117989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p2169974322041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 31687905 31702528 5197 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5741, 1), (17875183, 1), (290808673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p17875183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p290808673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 31687905 31702528 5209 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (577, 1), (6481, 1), (241327, 1), (1324681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p241327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1324681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 31687905 31702528 5227 := by
  apply close_record _ _ _ [(3, 2), (23599, 1), (28909, 1), (4469306600179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p23599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p28909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p4469306600179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 31687905 31702528 5233 := by
  apply close_record _ _ _ [(3, 2), (3056070599289114470683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3056070599289114470683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5237 : Closed 31687905 31702528 5237 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (113, 1), (35402951, 1), (25789354091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p35402951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p25789354091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 31687905 31702528 5273 := by
  apply close_record _ _ _ [(3, 1), (1499, 1), (4481677, 1), (1385661512423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p4481677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1385661512423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 31687905 31702528 5279 := by
  apply close_record _ _ _ [(3, 1), (1597, 1), (269413, 1), (21685215944911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p269413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p21685215944911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 31687905 31702528 5297 := by
  apply close_record _ _ _ [(3, 1), (5799622903, 1), (1619736468919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p5799622903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C10.p1619736468919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1733
end Zelinsky.Eight
