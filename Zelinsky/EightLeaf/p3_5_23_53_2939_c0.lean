import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2939.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p31489 : Nat.Prime 31489 := by norm_num

theorem p701826833 : Nat.Prime 701826833 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (199, 1), (31489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p31489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p645083 : Nat.Prime 645083 := by norm_num

theorem p55394567377 : Nat.Prime 55394567377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1789, 1), (645083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p645083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997102212787 : Nat.Prime 997102212787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (55394567377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p55394567377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3988408851149 : Nat.Prime 3988408851149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (997102212787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p997102212787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p994163 : Nat.Prime 994163 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p13384291 : Nat.Prime 13384291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (659, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560908867229 : Nat.Prime 560908867229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10477, 1), (13384291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p13384291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1121817734459 : Nat.Prime 1121817734459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (560908867229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p560908867229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56090886722951 : Nat.Prime 56090886722951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1121817734459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1121817734459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p436273 : Nat.Prime 436273 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2595613 : Nat.Prime 2595613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (163, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5331319757603093 : Nat.Prime 5331319757603093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (436273, 1), (2595613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p436273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2595613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183473 : Nat.Prime 183473 := by norm_num

theorem p207931 : Nat.Prime 207931 := by norm_num

theorem p47431 : Nat.Prime 47431 := by norm_num

theorem p239329 : Nat.Prime 239329 := by norm_num

theorem p2393291 : Nat.Prime 2393291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (239329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p239329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227032370843 : Nat.Prime 227032370843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47431, 1), (2393291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p47431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2393291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p6206926333 : Nat.Prime 6206926333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (2593, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2244586273 : Nat.Prime 2244586273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (199, 1), (293, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p471363117331 : Nat.Prime 471363117331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2244586273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2244586273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139759 : Nat.Prime 139759 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p51197 : Nat.Prime 51197 := by norm_num

theorem p204007 : Nat.Prime 204007 := by norm_num

theorem p1754683791673 : Nat.Prime 1754683791673 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (51197, 1), (204007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p51197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p204007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62968582547977279 : Nat.Prime 62968582547977279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5981, 1), (1754683791673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1754683791673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89533 : Nat.Prime 89533 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p550663 : Nat.Prime 550663 := by norm_num

theorem p6607957 : Nat.Prime 6607957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (550663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p550663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3277546673 : Nat.Prime 3277546673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (6607957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p6607957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33330289830805441 : Nat.Prime 33330289830805441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 3), (5, 1), (11, 1), (107, 1), (3277546673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3277546673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p836663 : Nat.Prime 836663 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p31858447 : Nat.Prime 31858447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (197, 1), (26953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p26953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2038940609 : Nat.Prime 2038940609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31858447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p31858447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p183504654811 : Nat.Prime 183504654811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (2038940609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2038940609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p47527 : Nat.Prime 47527 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1501873 : Nat.Prime 1501873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159198539 : Nat.Prime 159198539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1501873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1501873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p94463 : Nat.Prime 94463 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p202842893881 : Nat.Prime 202842893881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (191, 1), (233, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312783742364503 : Nat.Prime 312783742364503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (257, 1), (202842893881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p202842893881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p49123 : Nat.Prime 49123 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p2226319 : Nat.Prime 2226319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p7001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089640823953 : Nat.Prime 2089640823953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (5333, 1), (2226319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2226319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p114713 : Nat.Prime 114713 := by norm_num

theorem p263213 : Nat.Prime 263213 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p40048303 : Nat.Prime 40048303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (827, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107169258829 : Nat.Prime 107169258829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (40048303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p40048303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5066319541882147 : Nat.Prime 5066319541882147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7879, 1), (107169258829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p107169258829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375029 : Nat.Prime 375029 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p434311 : Nat.Prime 434311 := by norm_num

theorem p4513359913 : Nat.Prime 4513359913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (433, 1), (434311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p434311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27080159479 : Nat.Prime 27080159479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4513359913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p4513359913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p324987044135996513 : Nat.Prime 324987044135996513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (375029, 1), (27080159479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p375029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p27080159479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52647901150031435107 : Nat.Prime 52647901150031435107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (324987044135996513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p324987044135996513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p285557 : Nat.Prime 285557 := by norm_num

theorem p1723291 : Nat.Prime 1723291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (31, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3936782464697 : Nat.Prime 3936782464697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (285557, 1), (1723291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p285557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1723291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26242591909670203 : Nat.Prime 26242591909670203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (3936782464697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3936782464697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9658953348640853596993 : Nat.Prime 9658953348640853596993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (71, 1), (26242591909670203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p26242591909670203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p393557 : Nat.Prime 393557 := by norm_num

theorem p1013249 : Nat.Prime 1013249 := by norm_num

theorem p601103774478661271 : Nat.Prime 601103774478661271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (8867, 1), (393557, 1), (1013249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p393557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1013249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p325883 : Nat.Prime 325883 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p2535107 : Nat.Prime 2535107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p7873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31962629057 : Nat.Prime 31962629057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (197, 1), (2535107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2535107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p708569 : Nat.Prime 708569 := by norm_num

theorem p429589 : Nat.Prime 429589 := by norm_num

theorem p1718357 : Nat.Prime 1718357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (429589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p429589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4095920621811413 : Nat.Prime 4095920621811413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (708569, 1), (1718357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p708569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1718357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24575523730868479 : Nat.Prime 24575523730868479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4095920621811413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p4095920621811413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p221807 : Nat.Prime 221807 := by norm_num

theorem p476911 : Nat.Prime 476911 := by norm_num

theorem p153565343 : Nat.Prime 153565343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (476911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p476911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2301821 : Nat.Prime 2301821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (71, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3322132431018154861381 : Nat.Prime 3322132431018154861381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (149, 2), (2377, 1), (5009, 1), (2301821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2301821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2202377 : Nat.Prime 2202377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p348163 : Nat.Prime 348163 := by norm_num

theorem p17269393117981 : Nat.Prime 17269393117981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (22343, 1), (348163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p22343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p348163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1519706594382329 : Nat.Prime 1519706594382329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17269393117981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p17269393117981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p1561639 : Nat.Prime 1561639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p20021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2020760867 : Nat.Prime 2020760867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647, 1), (1561639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1561639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41781421430004829 : Nat.Prime 41781421430004829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (12049, 1), (2020760867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p12049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2020760867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57574798730546654363 : Nat.Prime 57574798730546654363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (41781421430004829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p41781421430004829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p219761 : Nat.Prime 219761 := by norm_num

theorem p4226443553 : Nat.Prime 4226443553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (601, 1), (219761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p219761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28960757723576629 : Nat.Prime 28960757723576629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (21149, 1), (4226443553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p4226443553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p339872471 : Nat.Prime 339872471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (211, 1), (23011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p23011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12235408957 : Nat.Prime 12235408957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (339872471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p339872471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1132754161239061 : Nat.Prime 1132754161239061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1543, 1), (12235408957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p12235408957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2939.C0
namespace Lp3_5_23_53_2939
theorem r2953 : Closed 53739615 53777152 2953 := by
  apply close_record _ _ _ [(3, 2), (701826833, 1), (3988408851149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p701826833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3988408851149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 53739615 53777152 2957 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (994163, 1), (56090886722951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p994163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p56090886722951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 53739615 53777152 2963 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (25997, 1), (5331319757603093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p25997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5331319757603093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 53739615 53777152 2999 := by
  apply close_record _ _ _ [(3, 1), (183473, 1), (207931, 1), (227032370843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p183473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p207931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p227032370843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 53739615 53777152 3019 := by
  apply close_record _ _ _ [(3, 2), (6206926333, 1), (471363117331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p6206926333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p471363117331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 53739615 53777152 3023 := by
  apply close_record _ _ _ [(3, 1), (139759, 1), (62968582547977279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p139759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p62968582547977279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 53739615 53777152 3049 := by
  apply close_record _ _ _ [(3, 2), (89533, 1), (33330289830805441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p89533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p33330289830805441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 53739615 53777152 3067 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (277, 1), (836663, 1), (183504654811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p836663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p183504654811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 53739615 53777152 3079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2213, 1), (10691, 1), (47527, 1), (159198539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p47527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p159198539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 53739615 53777152 3089 := by
  apply close_record _ _ _ [(3, 1), (311, 1), (94463, 1), (312783742364503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p94463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p312783742364503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 53739615 53777152 3109 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (181, 1), (49123, 1), (2089640823953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p49123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2089640823953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 53739615 53777152 3119 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (131, 1), (10781, 1), (12923, 1), (114713, 1), (263213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p10781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p114713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p263213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 53739615 53777152 3137 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (131, 2), (5066319541882147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p5066319541882147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 53739615 53777152 3163 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (52647901150031435107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p52647901150031435107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 53739615 53777152 3167 := by
  apply close_record _ _ _ [(3, 1), (9658953348640853596993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p9658953348640853596993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3169 : Closed 53739615 53777152 3169 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (173, 1), (601103774478661271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p601103774478661271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 53739615 53777152 3187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18413, 1), (325883, 1), (31962629057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p18413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p325883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p31962629057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 53739615 53777152 3203 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (2083, 1), (24575523730868479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p24575523730868479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 53739615 53777152 3209 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (47, 1), (71, 1), (2029, 1), (221807, 1), (153565343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p221807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p153565343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 53739615 53777152 3217 := by
  apply close_record _ _ _ [(3, 2), (3322132431018154861381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3322132431018154861381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 53739615 53777152 3229 := by
  apply close_record _ _ _ [(3, 2), (2202377, 1), (1519706594382329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2202377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1519706594382329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 53739615 53777152 3253 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (57574798730546654363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p57574798730546654363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 53739615 53777152 3257 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (2039, 1), (28960757723576629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p28960757723576629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 53739615 53777152 3259 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (151, 1), (643, 1), (1132754161239061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C0.p1132754161239061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2939
end Zelinsky.Eight
