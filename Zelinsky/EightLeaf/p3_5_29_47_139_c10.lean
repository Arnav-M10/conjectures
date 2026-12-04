import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_139.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p51133 : Nat.Prime 51133 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p40499 : Nat.Prime 40499 := by norm_num

theorem p4130899 : Nat.Prime 4130899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (40499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p40499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136873967551417 : Nat.Prime 136873967551417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (51133, 1), (4130899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p51133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p4130899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p163259 : Nat.Prime 163259 := by norm_num

theorem p9739052387 : Nat.Prime 9739052387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4261, 1), (163259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p163259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55621 : Nat.Prime 55621 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p147688441 : Nat.Prime 147688441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (223, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p5519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78570250613 : Nat.Prime 78570250613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (147688441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p147688441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157140501227 : Nat.Prime 157140501227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78570250613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p78570250613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p267767414090809 : Nat.Prime 267767414090809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (157140501227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p157140501227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291103 : Nat.Prime 291103 := by norm_num

theorem p58451 : Nat.Prime 58451 := by norm_num

theorem p1870433 : Nat.Prime 1870433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (58451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p58451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p159499 : Nat.Prime 159499 := by norm_num

theorem p27433829 : Nat.Prime 27433829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (159499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p159499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p192752071 : Nat.Prime 192752071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (61, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787482803508371 : Nat.Prime 787482803508371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (199, 1), (2053, 1), (192752071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p192752071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p791473 : Nat.Prime 791473 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p1452083 : Nat.Prime 1452083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p31567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4385290661 : Nat.Prime 4385290661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (1452083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p1452083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6941678310667307 : Nat.Prime 6941678310667307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (791473, 1), (4385290661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p791473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p4385290661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p327471029 : Nat.Prime 327471029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (191, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p654942059 : Nat.Prime 654942059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (327471029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p327471029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p729600581 : Nat.Prime 729600581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (2063, 1), (17683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p17683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23347218593 : Nat.Prime 23347218593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (729600581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p729600581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16030081 : Nat.Prime 16030081 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 7), (3, 2), (5, 1), (11, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15305901328984690421 : Nat.Prime 15305901328984690421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (61, 1), (163, 1), (787, 1), (6101, 1), (16030081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p16030081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p87107 : Nat.Prime 87107 := by norm_num

theorem p106273 : Nat.Prime 106273 := by norm_num

theorem p477551 : Nat.Prime 477551 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p920849 : Nat.Prime 920849 := by norm_num

theorem p327059 : Nat.Prime 327059 := by norm_num

theorem p86343577 : Nat.Prime 86343577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (327059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p327059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1113131551516223 : Nat.Prime 1113131551516223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (920849, 1), (86343577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p920849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p86343577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p114997 : Nat.Prime 114997 := by norm_num

theorem p14949611 : Nat.Prime 14949611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (114997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p114997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p25657 : Nat.Prime 25657 := by norm_num

theorem p262419797 : Nat.Prime 262419797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2557, 1), (25657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p25657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p69557 : Nat.Prime 69557 := by norm_num

theorem p5592939257 : Nat.Prime 5592939257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 2), (69557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p69557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6375950752981 : Nat.Prime 6375950752981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (5592939257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p5592939257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3443013406609741 : Nat.Prime 3443013406609741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (6375950752981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p6375950752981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20658080439658447 : Nat.Prime 20658080439658447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3443013406609741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3443013406609741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214639 : Nat.Prime 214639 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p586819 : Nat.Prime 586819 := by norm_num

theorem p72350095189829 : Nat.Prime 72350095189829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3989, 1), (7727, 1), (586819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p586819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139.C10
namespace Lp3_5_29_47_139
theorem r4049 : Closed 2841855 2843904 4049 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (563, 1), (136873967551417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p136873967551417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 2841855 2843904 4057 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1427, 1), (25933, 1), (9739052387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p25933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p9739052387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 2841855 2843904 4073 := by
  apply close_record _ _ _ [(3, 2), (55621, 1), (267767414090809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p55621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p267767414090809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 2841855 2843904 4079 := by
  apply close_record _ _ _ [(3, 2), (291103, 1), (1870433, 1), (27433829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p291103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p1870433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p27433829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 2841855 2843904 4093 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (269, 1), (787482803508371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p787482803508371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 2841855 2843904 4099 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (6941678310667307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p6941678310667307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 2841855 2843904 4127 := by
  apply close_record _ _ _ [(3, 2), (654942059, 1), (23347218593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p654942059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p23347218593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 2841855 2843904 4129 := by
  apply close_record _ _ _ [(3, 2), (15305901328984690421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p15305901328984690421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4133 : Closed 2841855 2843904 4133 := by
  apply close_record _ _ _ [(3, 2), (3469, 1), (87107, 1), (106273, 1), (477551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p87107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p106273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p477551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 2841855 2843904 4139 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (337, 1), (1113131551516223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p1113131551516223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 2841855 2843904 4153 := by
  apply close_record _ _ _ [(3, 2), (3947, 1), (14949611, 1), (262419797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p14949611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p262419797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 2841855 2843904 4157 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (20658080439658447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p20658080439658447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 2841855 2843904 4159 := by
  apply close_record _ _ _ [(3, 2), (214639, 1), (72350095189829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p214639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C10.p72350095189829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139
end Zelinsky.Eight
