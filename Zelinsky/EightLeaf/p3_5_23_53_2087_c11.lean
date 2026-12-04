import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2087.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p34057 : Nat.Prime 34057 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p95676233 : Nat.Prime 95676233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1439, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p8311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191352467 : Nat.Prime 191352467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (95676233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p95676233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49751641421 : Nat.Prime 49751641421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (191352467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p191352467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7860759344519 : Nat.Prime 7860759344519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (49751641421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p49751641421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1807974649239371 : Nat.Prime 1807974649239371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (7860759344519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p7860759344519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p2215463 : Nat.Prime 2215463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p5623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1763579 : Nat.Prime 1763579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (839, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1982421719158007 : Nat.Prime 1982421719158007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (89, 1), (271, 1), (3329, 1), (1763579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1763579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p66037 : Nat.Prime 66037 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p17094139 : Nat.Prime 17094139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (271, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p10513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4422390831631609831747 : Nat.Prime 4422390831631609831747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (1297, 1), (9871, 1), (66037, 1), (17094139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p66037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p17094139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p7209181831037 : Nat.Prime 7209181831037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (103, 1), (127, 1), (281, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p11959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p866994625961 : Nat.Prime 866994625961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (23, 3), (43, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683569774914186997 : Nat.Prime 683569774914186997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (181, 1), (866994625961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p866994625961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p17993971327 : Nat.Prime 17993971327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (229, 1), (761, 1), (17209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p17209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p500231873 : Nat.Prime 500231873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (31, 1), (181, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p750347809501 : Nat.Prime 750347809501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (500231873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p500231873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p51977501 : Nat.Prime 51977501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (17, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311865007 : Nat.Prime 311865007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (51977501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p51977501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389263664437261 : Nat.Prime 389263664437261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (293, 1), (311865007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p311865007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p532789 : Nat.Prime 532789 := by norm_num

theorem p6684099071610001 : Nat.Prime 6684099071610001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 4), (17, 2), (1447, 1), (532789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p532789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13624934388560542138411 : Nat.Prime 13624934388560542138411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (29, 1), (71, 1), (6684099071610001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p6684099071610001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p612331 : Nat.Prime 612331 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p101183 : Nat.Prime 101183 := by norm_num

theorem p52544534267 : Nat.Prime 52544534267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (757, 1), (101183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p101183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13655821166999305297357 : Nat.Prime 13655821166999305297357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (113, 1), (313, 1), (612331, 1), (52544534267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p612331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p52544534267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201403 : Nat.Prime 201403 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p793769 : Nat.Prime 793769 := by norm_num

theorem p843811 : Nat.Prime 843811 := by norm_num

theorem p67956996245842141 : Nat.Prime 67956996245842141 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (89, 1), (793769, 1), (843811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p793769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p843811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p523867 : Nat.Prime 523867 := by norm_num

theorem p442143749 : Nat.Prime 442143749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (523867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p523867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p1550741 : Nat.Prime 1550741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2915393081 : Nat.Prime 2915393081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (1550741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1550741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17492358487 : Nat.Prime 17492358487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2915393081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2915393081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66457 : Nat.Prime 66457 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p427650367 : Nat.Prime 427650367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (37, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73897 : Nat.Prime 73897 := by norm_num

theorem p485946673 : Nat.Prime 485946673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (137, 1), (73897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p73897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p128587799 : Nat.Prime 128587799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (1231, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p534014879 : Nat.Prime 534014879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (79, 1), (331, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p10211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33108922499 : Nat.Prime 33108922499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (534014879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p534014879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2087.C11
namespace Lp3_5_23_53_2087
theorem r5197 : Closed 38160795 38182144 5197 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (34057, 1), (1807974649239371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p34057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1807974649239371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 38160795 38182144 5209 := by
  apply close_record _ _ _ [(3, 2), (2215463, 1), (1982421719158007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2215463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1982421719158007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 38160795 38182144 5227 := by
  apply close_record _ _ _ [(3, 2), (4422390831631609831747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p4422390831631609831747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5233 : Closed 38160795 38182144 5233 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1669, 1), (2689, 1), (7209181831037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p7209181831037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 38160795 38182144 5237 := by
  apply close_record _ _ _ [(3, 1), (19483, 1), (683569774914186997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p19483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p683569774914186997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 38160795 38182144 5273 := by
  apply close_record _ _ _ [(3, 1), (17993971327, 1), (750347809501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p17993971327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p750347809501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 38160795 38182144 5279 := by
  apply close_record _ _ _ [(3, 1), (1949, 1), (17837, 1), (389263664437261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p17837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p389263664437261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 38160795 38182144 5297 := by
  apply close_record _ _ _ [(3, 1), (13624934388560542138411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p13624934388560542138411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5303 : Closed 38160795 38182144 5303 := by
  apply close_record _ _ _ [(3, 1), (13655821166999305297357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p13655821166999305297357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5309 : Closed 38160795 38182144 5309 := by
  apply close_record _ _ _ [(3, 1), (201403, 1), (67956996245842141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p201403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p67956996245842141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 38160795 38182144 5323 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (442143749, 1), (17492358487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p442143749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p17492358487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 38160795 38182144 5333 := by
  apply close_record _ _ _ [(3, 1), (66457, 1), (427650367, 1), (485946673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p66457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p427650367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p485946673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 38160795 38182144 5347 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (128587799, 1), (33108922499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p128587799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C11.p33108922499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2087
end Zelinsky.Eight
