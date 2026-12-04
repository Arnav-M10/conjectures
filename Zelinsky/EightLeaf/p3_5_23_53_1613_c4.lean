import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1613.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p397547 : Nat.Prime 397547 := by norm_num

theorem p70604347201 : Nat.Prime 70604347201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 2), (37, 1), (397547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p397547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p7411199 : Nat.Prime 7411199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (367, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p390413 : Nat.Prime 390413 := by norm_num

theorem p1540762562023 : Nat.Prime 1540762562023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (613, 1), (390413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p390413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p45064091 : Nat.Prime 45064091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2029, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1848281 : Nat.Prime 1848281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141153219971 : Nat.Prime 141153219971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1091, 1), (1848281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1848281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p2976653 : Nat.Prime 2976653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 2), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p15187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p59207 : Nat.Prime 59207 := by norm_num

theorem p65476429231 : Nat.Prime 65476429231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (193, 1), (59207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p59207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7857171507721 : Nat.Prime 7857171507721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (65476429231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p65476429231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408572918401493 : Nat.Prime 408572918401493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (7857171507721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7857171507721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p50683 : Nat.Prime 50683 := by norm_num

theorem p117239 : Nat.Prime 117239 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1128867563 : Nat.Prime 1128867563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (83, 1), (167, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p56167 : Nat.Prime 56167 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p2453830793 : Nat.Prime 2453830793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (199, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p195053 : Nat.Prime 195053 := by norm_num

theorem p7658560993 : Nat.Prime 7658560993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (409, 1), (195053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p195053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28336675674101 : Nat.Prime 28336675674101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (7658560993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7658560993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56673351348203 : Nat.Prime 56673351348203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28336675674101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p28336675674101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5326161559704117941 : Nat.Prime 5326161559704117941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (127, 1), (56673351348203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p56673351348203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1292441 : Nat.Prime 1292441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10339529 : Nat.Prime 10339529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1292441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1292441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82716233 : Nat.Prime 82716233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10339529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p10339529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p707122159 : Nat.Prime 707122159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4547, 1), (25919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p25919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p282577 : Nat.Prime 282577 := by norm_num

theorem p128049767551 : Nat.Prime 128049767551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (53, 1), (282577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p282577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271226822441404937 : Nat.Prime 271226822441404937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (977, 1), (128049767551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p128049767551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p309853 : Nat.Prime 309853 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p1596420905941 : Nat.Prime 1596420905941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (43, 1), (701, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p14011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p27449 : Nat.Prime 27449 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p1595417 : Nat.Prime 1595417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p11731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287175061 : Nat.Prime 287175061 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 2), (5, 1), (1595417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1595417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p3645253 : Nat.Prime 3645253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p267341 : Nat.Prime 267341 := by norm_num

theorem p61426999850339 : Nat.Prime 61426999850339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (839, 1), (919, 1), (267341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p267341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71129 : Nat.Prime 71129 := by norm_num

theorem p287173 : Nat.Prime 287173 := by norm_num

theorem p46273 : Nat.Prime 46273 := by norm_num

theorem p676421 : Nat.Prime 676421 := by norm_num

theorem p62600057867 : Nat.Prime 62600057867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46273, 1), (676421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p46273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p676421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p94723 : Nat.Prime 94723 := by norm_num

theorem p2841691 : Nat.Prime 2841691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (94723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p94723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1924877993 : Nat.Prime 1924877993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (601, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346478038741 : Nat.Prime 346478038741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (1924877993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1924877993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p3621759787 : Nat.Prime 3621759787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (1153, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1209491 : Nat.Prime 1209491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (79, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24189821 : Nat.Prime 24189821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1209491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1209491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p47388617 : Nat.Prime 47388617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (349, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1304131749513348901963 : Nat.Prime 1304131749513348901963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (1493, 1), (24189821, 1), (47388617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p24189821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p47388617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p56870449 : Nat.Prime 56870449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (179, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p108401 : Nat.Prime 108401 := by norm_num

theorem p56885159167 : Nat.Prime 56885159167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (7951, 1), (108401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p108401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3920922466435672251397 : Nat.Prime 3920922466435672251397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (56870449, 1), (56885159167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p56870449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p56885159167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p40163603 : Nat.Prime 40163603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p17417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80327207 : Nat.Prime 80327207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40163603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p40163603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p948565927 : Nat.Prime 948565927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (257, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967537245541 : Nat.Prime 967537245541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (948565927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p948565927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p74093 : Nat.Prime 74093 := by norm_num

theorem p436999 : Nat.Prime 436999 := by norm_num

theorem p4369991 : Nat.Prime 4369991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (436999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p436999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1966478470037 : Nat.Prime 1966478470037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (191, 1), (4369991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p4369991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42359 : Nat.Prime 42359 := by norm_num

theorem p76207 : Nat.Prime 76207 := by norm_num

theorem p14022089 : Nat.Prime 14022089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (76207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p76207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28044179 : Nat.Prime 28044179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14022089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p14022089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3376496131 : Nat.Prime 3376496131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (601, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p2303518367 : Nat.Prime 2303518367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (1193, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128997028553 : Nat.Prime 128997028553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2303518367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2303518367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77548369673035693 : Nat.Prime 77548369673035693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (16699, 1), (128997028553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p16699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p128997028553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814493 : Nat.Prime 814493 := by norm_num

theorem p14559876869 : Nat.Prime 14559876869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (109, 1), (814493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p814493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p117899 : Nat.Prime 117899 := by norm_num

theorem p23204645383 : Nat.Prime 23204645383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32803, 1), (117899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p32803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p117899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92818581533 : Nat.Prime 92818581533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23204645383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p23204645383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p27043 : Nat.Prime 27043 := by norm_num

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p1112129 : Nat.Prime 1112129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p17377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2224259 : Nat.Prime 2224259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1112129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1112129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173492203 : Nat.Prime 173492203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2224259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2224259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2383408820030333 : Nat.Prime 2383408820030333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (27043, 1), (173492203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p27043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p173492203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p90322621 : Nat.Prime 90322621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p8317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225806552501 : Nat.Prime 225806552501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (90322621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p90322621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183354920630813 : Nat.Prime 183354920630813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (225806552501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p225806552501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1613.C4
namespace Lp3_5_23_53_1613
theorem r3529 : Closed 29493705 29506048 3529 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (3323, 1), (28349, 1), (70604347201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p28349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p70604347201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 29493705 29506048 3533 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (7411199, 1), (1540762562023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7411199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1540762562023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 29493705 29506048 3539 := by
  apply close_record _ _ _ [(3, 1), (571, 1), (45064091, 1), (141153219971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p45064091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p141153219971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 29493705 29506048 3547 := by
  apply close_record _ _ _ [(3, 2), (2976653, 1), (408572918401493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2976653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p408572918401493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 29493705 29506048 3557 := by
  apply close_record _ _ _ [(3, 1), (547, 1), (50683, 1), (117239, 1), (1128867563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p50683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p117239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1128867563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 29493705 29506048 3559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (113, 1), (2711, 1), (56167, 1), (2453830793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p56167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2453830793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 29493705 29506048 3583 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (5326161559704117941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p5326161559704117941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 29493705 29506048 3593 := by
  apply close_record _ _ _ [(3, 1), (64007, 1), (82716233, 1), (707122159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p64007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p82716233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p707122159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 29493705 29506048 3607 := by
  apply close_record _ _ _ [(3, 2), (4637, 1), (271226822441404937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p271226822441404937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 29493705 29506048 3613 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (309853, 1), (1596420905941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p309853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1596420905941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 29493705 29506048 3617 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1123, 1), (14779, 1), (27449, 1), (287175061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p27449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p287175061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 29493705 29506048 3623 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3645253, 1), (61426999850339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3645253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p61426999850339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 29493705 29506048 3637 := by
  apply close_record _ _ _ [(3, 2), (71129, 1), (287173, 1), (62600057867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p71129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p287173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p62600057867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 29493705 29506048 3643 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (2841691, 1), (346478038741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2841691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p346478038741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 29493705 29506048 3659 := by
  apply close_record _ _ _ [(3, 1), (7589, 1), (7691, 1), (18367, 1), (3621759787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p18367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3621759787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 29493705 29506048 3673 := by
  apply close_record _ _ _ [(3, 2), (1304131749513348901963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1304131749513348901963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 29493705 29506048 3677 := by
  apply close_record _ _ _ [(3, 1), (3920922466435672251397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3920922466435672251397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3697 : Closed 29493705 29506048 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (80327207, 1), (967537245541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p80327207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p967537245541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 29493705 29506048 3709 := by
  apply close_record _ _ _ [(3, 2), (9127, 1), (74093, 1), (1966478470037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p74093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p1966478470037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 29493705 29506048 3719 := by
  apply close_record _ _ _ [(3, 1), (42359, 1), (28044179, 1), (3376496131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p42359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p28044179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3376496131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 29493705 29506048 3733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (599, 1), (77548369673035693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p77548369673035693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 29493705 29506048 3739 := by
  apply close_record _ _ _ [(3, 2), (14559876869, 1), (92818581533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p14559876869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p92818581533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 29493705 29506048 3767 := by
  apply close_record _ _ _ [(3, 1), (811, 1), (2129, 1), (2383408820030333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p2383408820030333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 29493705 29506048 3769 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (32143, 1), (183354920630813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p32143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C4.p183354920630813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1613
end Zelinsky.Eight
