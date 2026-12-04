import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1277.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53411 : Nat.Prime 53411 := by norm_num

theorem p90529 : Nat.Prime 90529 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p25434534401 : Nat.Prime 25434534401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (5, 2), (11, 1), (43, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p245261 : Nat.Prime 245261 := by norm_num

theorem p284423 : Nat.Prime 284423 := by norm_num

theorem p227538401 : Nat.Prime 227538401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (284423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p284423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p34361 : Nat.Prime 34361 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2898029 : Nat.Prime 2898029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1025147 : Nat.Prime 1025147 := by norm_num

theorem p59905490093 : Nat.Prime 59905490093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2087, 1), (1025147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p1025147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119810980187 : Nat.Prime 119810980187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59905490093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p59905490093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3570127587612227 : Nat.Prime 3570127587612227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (317, 1), (119810980187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p119810980187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p178361 : Nat.Prime 178361 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p30354019 : Nat.Prime 30354019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p15959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26711536721 : Nat.Prime 26711536721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (30354019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p30354019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202627 : Nat.Prime 202627 := by norm_num

theorem p85103341 : Nat.Prime 85103341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (202627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p202627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17612431 : Nat.Prime 17612431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634047517 : Nat.Prime 634047517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17612431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p17612431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3804285103 : Nat.Prime 3804285103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (634047517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p634047517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4610793544837 : Nat.Prime 4610793544837 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (101, 1), (3804285103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3804285103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p506731 : Nat.Prime 506731 := by norm_num

theorem p811697 : Nat.Prime 811697 := by norm_num
end Lp3_5_23_59_1277.C0
namespace Lp3_5_23_59_1277
theorem r1279 : Closed 25993335 26050816 1279 := by
  apply close_record _ _ _ [(3, 2), (53411, 1), (90529, 1), (25434534401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p53411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p90529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p25434534401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 25993335 26050816 1283 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (631, 1), (811, 1), (245261, 1), (227538401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p245261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p227538401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 25993335 26050816 1297 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (113, 1), (467, 1), (587, 1), (34361, 1), (2898029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p34361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p2898029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 25993335 26050816 1303 := by
  apply close_record _ _ _ [(3, 2), (35753, 1), (3570127587612227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p35753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3570127587612227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 25993335 26050816 1307 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (67, 1), (71, 1), (178361, 1), (26711536721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p178361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p26711536721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 25993335 26050816 1319 := by
  apply close_record _ _ _ [(3, 1), (85103341, 1), (4610793544837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p85103341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p4610793544837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 25993335 26050816 1327 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (569, 1), (8443, 1), (506731, 1), (811697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p506731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1277.C0.p811697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1277
end Zelinsky.Eight
