import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C25
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p353963 : Nat.Prime 353963 := by norm_num

theorem p79287713 : Nat.Prime 79287713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (353963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p353963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p863601029 : Nat.Prime 863601029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (809, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p282560363 : Nat.Prime 282560363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (263, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p120817 : Nat.Prime 120817 := by norm_num

theorem p21655722349 : Nat.Prime 21655722349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (383, 1), (120817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p120817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5197373363761 : Nat.Prime 5197373363761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (21655722349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p21655722349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p101869 : Nat.Prime 101869 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1680709 : Nat.Prime 1680709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (227, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1469297798897919227119 : Nat.Prime 1469297798897919227119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (43, 1), (181, 1), (2917, 1), (101869, 1), (1680709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p101869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1680709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1154431 : Nat.Prime 1154431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84221 : Nat.Prime 84221 := by norm_num

theorem p7243007 : Nat.Prime 7243007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (84221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p84221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5674366461339100643 : Nat.Prime 5674366461339100643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (607, 1), (1154431, 1), (7243007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1154431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7243007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p42061 : Nat.Prime 42061 := by norm_num

theorem p190837 : Nat.Prime 190837 := by norm_num

theorem p20610397 : Nat.Prime 20610397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (190837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p190837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2679351611 : Nat.Prime 2679351611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (20610397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p20610397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p25163 : Nat.Prime 25163 := by norm_num

theorem p1358803 : Nat.Prime 1358803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (25163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p25163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p990963773 : Nat.Prime 990963773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (191, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p518521 : Nat.Prime 518521 := by norm_num

theorem p5185211 : Nat.Prime 5185211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (518521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p518521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p551387 : Nat.Prime 551387 := by norm_num

theorem p47419283 : Nat.Prime 47419283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (551387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p551387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66102480503 : Nat.Prime 66102480503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (41, 1), (47419283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p47419283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11476441 : Nat.Prime 11476441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (71, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55973540725897 : Nat.Prime 55973540725897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (103, 1), (1973, 1), (11476441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p11476441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p164712109 : Nat.Prime 164712109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (227, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2964817963 : Nat.Prime 2964817963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (164712109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p164712109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84481 : Nat.Prime 84481 := by norm_num

theorem p5551415473 : Nat.Prime 5551415473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 2), (84481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p84481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499627392571 : Nat.Prime 499627392571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (5551415473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5551415473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p54647 : Nat.Prime 54647 := by norm_num

theorem p352441 : Nat.Prime 352441 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p53577263 : Nat.Prime 53577263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2381, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p11251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483857376045503613439 : Nat.Prime 1483857376045503613439 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (719, 1), (54647, 1), (352441, 1), (53577263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p54647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p352441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p53577263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p32251 : Nat.Prime 32251 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p56315213 : Nat.Prime 56315213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (71, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p4219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109751 : Nat.Prime 109751 := by norm_num

theorem p161553473 : Nat.Prime 161553473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (109751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p109751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p20017229 : Nat.Prime 20017229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280241207 : Nat.Prime 280241207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (20017229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p20017229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20147383336780657 : Nat.Prime 20147383336780657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (11, 1), (41, 2), (280241207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p280241207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p207169 : Nat.Prime 207169 := by norm_num

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p3347909 : Nat.Prime 3347909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (22621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p22621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787910242129457 : Nat.Prime 787910242129457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (207169, 1), (3347909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p207169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3347909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82609 : Nat.Prime 82609 := by norm_num

theorem p276499 : Nat.Prime 276499 := by norm_num

theorem p399491 : Nat.Prime 399491 := by norm_num

theorem p2209177240181 : Nat.Prime 2209177240181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (276499, 1), (399491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p276499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p399491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441569 : Nat.Prime 441569 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p16465817 : Nat.Prime 16465817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (709, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2950009 : Nat.Prime 2950009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (101, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206500631 : Nat.Prime 206500631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (2950009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2950009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14610289 : Nat.Prime 14610289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1201241 : Nat.Prime 1201241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (59, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309920179 : Nat.Prime 309920179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (1201241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1201241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102840193157213 : Nat.Prime 102840193157213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1693, 1), (309920179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p309920179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p41863 : Nat.Prime 41863 := by norm_num

theorem p1507069 : Nat.Prime 1507069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p41863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p5880107953 : Nat.Prime 5880107953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (73, 1), (137, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23520431813 : Nat.Prime 23520431813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5880107953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5880107953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227093 : Nat.Prime 227093 := by norm_num

theorem p748044343 : Nat.Prime 748044343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (61, 1), (227093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p227093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p615857427148471 : Nat.Prime 615857427148471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2111, 1), (748044343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p748044343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648629 : Nat.Prime 648629 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p306689 : Nat.Prime 306689 := by norm_num

theorem p933797 : Nat.Prime 933797 := by norm_num

theorem p2334612705820217 : Nat.Prime 2334612705820217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1019, 1), (306689, 1), (933797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p306689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p933797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p103043 : Nat.Prime 103043 := by norm_num

theorem p8243441 : Nat.Prime 8243441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (103043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p103043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p32053451 : Nat.Prime 32053451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19488498209 : Nat.Prime 19488498209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (32053451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p32053451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38976996419 : Nat.Prime 38976996419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19488498209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p19488498209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p914237 : Nat.Prime 914237 := by norm_num

theorem p41026644640951192829 : Nat.Prime 41026644640951192829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (769, 1), (2137, 1), (15137, 1), (914237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p15137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p914237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p41647 : Nat.Prime 41647 := by norm_num

theorem p148013 : Nat.Prime 148013 := by norm_num

theorem p123285948221 : Nat.Prime 123285948221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41647, 1), (148013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p41647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p148013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76022060823411673 : Nat.Prime 76022060823411673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (25693, 1), (123285948221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p123285948221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49110251291923940759 : Nat.Prime 49110251291923940759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (76022060823411673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p76022060823411673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150779 : Nat.Prime 150779 := by norm_num

theorem p785879 : Nat.Prime 785879 := by norm_num

theorem p18861097 : Nat.Prime 18861097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (785879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p785879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p76569359 : Nat.Prime 76569359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4397, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p8707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C25
namespace Lp3_5_23_59_349
theorem r16139 : Closed 7103895 7104768 16139 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (257, 1), (79287713, 1), (863601029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p79287713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p863601029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16183 : Closed 7103895 7104768 16183 := by
  apply close_record _ _ _ [(3, 2), (282560363, 1), (5197373363761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p282560363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5197373363761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16187 : Closed 7103895 7104768 16187 := by
  apply close_record _ _ _ [(3, 2), (1469297798897919227119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1469297798897919227119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16189 : Closed 7103895 7104768 16189 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (5674366461339100643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5674366461339100643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16217 : Closed 7103895 7104768 16217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (241, 1), (7757, 1), (42061, 1), (2679351611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p42061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2679351611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16223 : Closed 7103895 7104768 16223 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (2179, 1), (1358803, 1), (990963773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1358803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p990963773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16229 : Closed 7103895 7104768 16229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (5185211, 1), (66102480503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p5185211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p66102480503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16249 : Closed 7103895 7104768 16249 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1129, 1), (3347, 1), (55973540725897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p55973540725897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16253 : Closed 7103895 7104768 16253 := by
  apply close_record _ _ _ [(3, 2), (2964817963, 1), (499627392571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2964817963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p499627392571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16267 : Closed 7103895 7104768 16267 := by
  apply close_record _ _ _ [(3, 2), (1483857376045503613439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1483857376045503613439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16273 : Closed 7103895 7104768 16273 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (1559, 1), (2341, 1), (4339, 1), (13399, 1), (32251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p32251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16319 : Closed 7103895 7104768 16319 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131, 1), (179, 1), (56315213, 1), (161553473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p56315213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p161553473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16333 : Closed 7103895 7104768 16333 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10607, 1), (20147383336780657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p20147383336780657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16339 : Closed 7103895 7104768 16339 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (13669, 1), (787910242129457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p13669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p787910242129457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16349 : Closed 7103895 7104768 16349 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (191, 1), (82609, 1), (2209177240181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p82609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2209177240181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16363 : Closed 7103895 7104768 16363 := by
  apply close_record _ _ _ [(3, 2), (441569, 1), (16465817, 1), (206500631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p441569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p16465817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p206500631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16369 : Closed 7103895 7104768 16369 := by
  apply close_record _ _ _ [(3, 2), (14610289, 1), (102840193157213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p14610289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p102840193157213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16417 : Closed 7103895 7104768 16417 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6091, 1), (1507069, 1), (23520431813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p1507069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p23520431813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16427 : Closed 7103895 7104768 16427 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (4229, 1), (615857427148471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p615857427148471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16433 : Closed 7103895 7104768 16433 := by
  apply close_record _ _ _ [(3, 2), (648629, 1), (2334612705820217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p648629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p2334612705820217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16447 : Closed 7103895 7104768 16447 := by
  apply close_record _ _ _ [(3, 2), (4721, 1), (8243441, 1), (38976996419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p8243441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p38976996419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16453 : Closed 7103895 7104768 16453 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41026644640951192829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p41026644640951192829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16477 : Closed 7103895 7104768 16477 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (49110251291923940759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p49110251291923940759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16487 : Closed 7103895 7104768 16487 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (150779, 1), (18861097, 1), (76569359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p150779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p18861097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C25.p76569359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
