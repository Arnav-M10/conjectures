import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1319.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p284749 : Nat.Prime 284749 := by norm_num

theorem p1138997 : Nat.Prime 1138997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (284749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p284749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p78177167 : Nat.Prime 78177167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2957, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p13219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p746429 : Nat.Prime 746429 := by norm_num

theorem p1492859 : Nat.Prime 1492859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (746429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p746429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p40870667 : Nat.Prime 40870667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2549, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p8017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9708990428519 : Nat.Prime 9708990428519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (2897, 1), (40870667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p40870667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135925865999267 : Nat.Prime 135925865999267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9708990428519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p9708990428519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p4602041 : Nat.Prime 4602041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (103, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p38749 : Nat.Prime 38749 := by norm_num

theorem p5967347 : Nat.Prime 5967347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (38749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p38749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246169148877054829 : Nat.Prime 246169148877054829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (83, 1), (4602041, 1), (5967347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p4602041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5967347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172810742511692489959 : Nat.Prime 172810742511692489959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (246169148877054829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p246169148877054829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1395773 : Nat.Prime 1395773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1027547 : Nat.Prime 1027547 := by norm_num

theorem p20550941 : Nat.Prime 20550941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1027547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1027547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p385907 : Nat.Prime 385907 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p88589 : Nat.Prime 88589 := by norm_num

theorem p103272803929 : Nat.Prime 103272803929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (7, 1), (257, 1), (88589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p88589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p655643 : Nat.Prime 655643 := by norm_num

theorem p172080061781 : Nat.Prime 172080061781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1193, 1), (655643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p655643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3441601235621 : Nat.Prime 3441601235621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (172080061781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p172080061781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p323803 : Nat.Prime 323803 := by norm_num

theorem p319147 : Nat.Prime 319147 := by norm_num

theorem p347539 : Nat.Prime 347539 := by norm_num

theorem p1390157 : Nat.Prime 1390157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p347539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p887328872159 : Nat.Prime 887328872159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (319147, 1), (1390157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p319147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1390157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2888430379 : Nat.Prime 2888430379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (83, 1), (151, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243090300696641 : Nat.Prime 243090300696641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (263, 1), (2888430379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2888430379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p76883 : Nat.Prime 76883 := by norm_num

theorem p402949 : Nat.Prime 402949 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p2055953 : Nat.Prime 2055953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p6763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4970665232383 : Nat.Prime 4970665232383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (402949, 1), (2055953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p402949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2055953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p247363 : Nat.Prime 247363 := by norm_num

theorem p2473631 : Nat.Prime 2473631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (247363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p247363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286941197 : Nat.Prime 286941197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2473631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2473631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p399583 : Nat.Prime 399583 := by norm_num

theorem p4794997 : Nat.Prime 4794997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (399583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p399583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335649791 : Nat.Prime 335649791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (4794997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p4794997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p132331 : Nat.Prime 132331 := by norm_num

theorem p145063 : Nat.Prime 145063 := by norm_num

theorem p12185293 : Nat.Prime 12185293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (145063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p145063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67724664335287 : Nat.Prime 67724664335287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (132331, 1), (12185293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p132331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p12185293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11886035770722572803639 : Nat.Prime 11886035770722572803639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (43, 1), (1117, 1), (67724664335287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p67724664335287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p56021373451 : Nat.Prime 56021373451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (1039, 1), (17117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p17117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2019010299174041 : Nat.Prime 2019010299174041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (53, 1), (56021373451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p56021373451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p629422422746908933669 : Nat.Prime 629422422746908933669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (83, 1), (313, 1), (2019010299174041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2019010299174041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p1213775817651876757 : Nat.Prime 1213775817651876757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (1021, 1), (3319, 1), (6211, 1), (27779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p27779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48179 : Nat.Prime 48179 := by norm_num

theorem p2119877 : Nat.Prime 2119877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (48179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p48179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80039 : Nat.Prime 80039 := by norm_num

theorem p970313 : Nat.Prime 970313 := by norm_num

theorem p37588834988189 : Nat.Prime 37588834988189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (80039, 1), (970313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p80039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p970313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p75553 : Nat.Prime 75553 := by norm_num

theorem p193057 : Nat.Prime 193057 := by norm_num

theorem p12355649 : Nat.Prime 12355649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (193057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p193057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3706694701 : Nat.Prime 3706694701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (12355649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p12355649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3930248431186460203 : Nat.Prime 3930248431186460203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2339, 1), (75553, 1), (3706694701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p75553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3706694701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131519 : Nat.Prime 131519 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p150767 : Nat.Prime 150767 := by norm_num

theorem p826549 : Nat.Prime 826549 := by norm_num

theorem p91626138055285079 : Nat.Prime 91626138055285079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (1811, 1), (150767, 1), (826549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p150767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p826549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p21999851 : Nat.Prime 21999851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (149, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12979912091 : Nat.Prime 12979912091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (21999851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p21999851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74530655226523 : Nat.Prime 74530655226523 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (12979912091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p12979912091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3864861657426576689 : Nat.Prime 3864861657426576689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (463, 1), (74530655226523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p74530655226523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p62143 : Nat.Prime 62143 := by norm_num

theorem p5592871 : Nat.Prime 5592871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (62143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p62143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p3750493 : Nat.Prime 3750493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26906036783 : Nat.Prime 26906036783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (211, 1), (3750493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3750493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p200120993 : Nat.Prime 200120993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (157, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2801693903 : Nat.Prime 2801693903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (200120993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p200120993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52823136847163 : Nat.Prime 52823136847163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (857, 1), (2801693903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2801693903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p337369 : Nat.Prime 337369 := by norm_num

theorem p946702391677468861 : Nat.Prime 946702391677468861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (409, 1), (587, 1), (1637, 1), (337369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p337369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p270581897 : Nat.Prime 270581897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (821, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46093 : Nat.Prime 46093 := by norm_num

theorem p20465293 : Nat.Prime 20465293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (46093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p46093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p818611721 : Nat.Prime 818611721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (20465293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p20465293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1637223443 : Nat.Prime 1637223443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (818611721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p818611721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3274446887 : Nat.Prime 3274446887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1637223443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1637223443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117880087933 : Nat.Prime 117880087933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3274446887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3274446887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p154157 : Nat.Prime 154157 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p57059 : Nat.Prime 57059 := by norm_num

theorem p291342911647 : Nat.Prime 291342911647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (10253, 1), (57059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p57059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359300393846132633 : Nat.Prime 359300393846132633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (154157, 1), (291342911647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p154157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p291342911647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2722789 : Nat.Prime 2722789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17578997 : Nat.Prime 17578997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (41, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316421947 : Nat.Prime 316421947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17578997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p17578997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3136042715806666121 : Nat.Prime 3136042715806666121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (2722789, 1), (316421947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2722789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p316421947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42379 : Nat.Prime 42379 := by norm_num

theorem p135189011 : Nat.Prime 135189011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (42379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p42379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1339427 : Nat.Prime 1339427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (107, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8269622299 : Nat.Prime 8269622299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 3), (1339427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1339427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30547984772507 : Nat.Prime 30547984772507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1847, 1), (8269622299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p8269622299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1319.C14
namespace Lp3_5_23_53_1319
theorem r7717 : Closed 24117915 24124672 7717 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (21757, 1), (1138997, 1), (78177167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p21757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1138997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p78177167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 24117915 24124672 7723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1492859, 1), (135925865999267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1492859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p135925865999267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 24117915 24124672 7727 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (172810742511692489959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p172810742511692489959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 24117915 24124672 7753 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (397, 1), (5783, 1), (1395773, 1), (20550941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1395773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p20550941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 24117915 24124672 7757 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (41, 1), (193, 1), (385907, 1), (103272803929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p385907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p103272803929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 24117915 24124672 7759 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1163, 1), (4283, 1), (3441601235621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3441601235621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 24117915 24124672 7789 := by
  apply close_record _ _ _ [(3, 2), (13649, 1), (323803, 1), (887328872159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p323803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p887328872159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 24117915 24124672 7793 := by
  apply close_record _ _ _ [(3, 1), (4801, 1), (10091, 1), (243090300696641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p243090300696641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 24117915 24124672 7817 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (307, 1), (76883, 1), (4970665232383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p76883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p4970665232383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 24117915 24124672 7823 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (827, 1), (286941197, 1), (335649791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p286941197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p335649791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 24117915 24124672 7829 := by
  apply close_record _ _ _ [(3, 1), (11886035770722572803639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p11886035770722572803639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7853 : Closed 24117915 24124672 7853 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (629422422746908933669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p629422422746908933669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 24117915 24124672 7873 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (1213775817651876757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1213775817651876757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 24117915 24124672 7877 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (2119877, 1), (37588834988189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p2119877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p37588834988189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 24117915 24124672 7879 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (3930248431186460203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3930248431186460203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 24117915 24124672 7883 := by
  apply close_record _ _ _ [(3, 1), (131519, 1), (91626138055285079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p131519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p91626138055285079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 24117915 24124672 7907 := by
  apply close_record _ _ _ [(3, 1), (3137, 1), (3864861657426576689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3864861657426576689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 24117915 24124672 7919 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (383, 1), (5592871, 1), (26906036783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p5592871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p26906036783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 24117915 24124672 7927 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (149, 1), (8747, 1), (52823136847163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p52823136847163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 24117915 24124672 7933 := by
  apply close_record _ _ _ [(3, 2), (4297, 1), (946702391677468861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p946702391677468861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 24117915 24124672 7937 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (270581897, 1), (117880087933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p270581897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p117880087933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 24117915 24124672 7949 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (509, 1), (359300393846132633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p359300393846132633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 24117915 24124672 7963 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (3136042715806666121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3136042715806666121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 24117915 24124672 7993 := by
  apply close_record _ _ _ [(3, 2), (135189011, 1), (30547984772507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p135189011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C14.p30547984772507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1319
end Zelinsky.Eight
