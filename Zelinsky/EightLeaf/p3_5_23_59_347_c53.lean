import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C53
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p108751 : Nat.Prime 108751 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p424909 : Nat.Prime 424909 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p1210873 : Nat.Prime 1210873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71002495306867 : Nat.Prime 71002495306867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (424909, 1), (1210873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p424909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1210873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p931308041 : Nat.Prime 931308041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (67, 1), (26731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p26731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1862616083 : Nat.Prime 1862616083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (931308041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p931308041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p4105567 : Nat.Prime 4105567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (25343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p25343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8391778949 : Nat.Prime 8391778949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (4105567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p4105567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p19775531 : Nat.Prime 19775531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (139, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201947 : Nat.Prime 201947 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p772443827 : Nat.Prime 772443827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (257, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623970854124677 : Nat.Prime 623970854124677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (201947, 1), (772443827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p201947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p772443827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p360653 : Nat.Prime 360653 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p15759869 : Nat.Prime 15759869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (79, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545649027307873 : Nat.Prime 545649027307873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (360653, 1), (15759869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p360653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p15759869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1080385074069588541 : Nat.Prime 1080385074069588541 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (545649027307873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p545649027307873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3453313 : Nat.Prime 3453313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1008367397 : Nat.Prime 1008367397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3453313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3453313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p702851 : Nat.Prime 702851 := by norm_num

theorem p334557077 : Nat.Prime 334557077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (17, 1), (702851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p702851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p251387 : Nat.Prime 251387 := by norm_num

theorem p12847886797 : Nat.Prime 12847886797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4259, 1), (251387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p251387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4126417394333963874241 : Nat.Prime 4126417394333963874241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (334557077, 1), (12847886797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p334557077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p12847886797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p460349 : Nat.Prime 460349 := by norm_num

theorem p696107 : Nat.Prime 696107 := by norm_num

theorem p953367402071005491679 : Nat.Prime 953367402071005491679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 2), (151, 1), (349, 1), (460349, 1), (696107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p460349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p696107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86993 : Nat.Prime 86993 := by norm_num

theorem p2609791 : Nat.Prime 2609791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (86993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p86993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p1398347 : Nat.Prime 1398347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (17053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p17053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1728356893 : Nat.Prime 1728356893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (1398347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1398347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41480565433 : Nat.Prime 41480565433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1728356893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1728356893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366107470511659 : Nat.Prime 366107470511659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1471, 1), (41480565433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p41480565433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p143197 : Nat.Prime 143197 := by norm_num

theorem p10882973 : Nat.Prime 10882973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (143197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p143197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p10475561 : Nat.Prime 10475561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (379, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125706733 : Nat.Prime 125706733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10475561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p10475561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p369577795021 : Nat.Prime 369577795021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (125706733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p125706733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380665128871631 : Nat.Prime 380665128871631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (369577795021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p369577795021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2386563859 : Nat.Prime 2386563859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (277, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4151866137182848433053 : Nat.Prime 4151866137182848433053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (11, 2), (457, 1), (10789, 1), (2386563859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2386563859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p169733 : Nat.Prime 169733 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p216239183059 : Nat.Prime 216239183059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (2111, 1), (10391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p10391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p21098449 : Nat.Prime 21098449 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 3), (7, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13131632460703 : Nat.Prime 13131632460703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (73, 1), (21098449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p21098449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p333517 : Nat.Prime 333517 := by norm_num

theorem p958777 : Nat.Prime 958777 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p3863501 : Nat.Prime 3863501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p58603 : Nat.Prime 58603 := by norm_num

theorem p1004103803 : Nat.Prime 1004103803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (659, 1), (58603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p58603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434923 : Nat.Prime 434923 := by norm_num

theorem p1127320417 : Nat.Prime 1127320417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (434923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p434923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2263893435818491703 : Nat.Prime 2263893435818491703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1004103803, 1), (1127320417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1004103803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1127320417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13583360614910950219 : Nat.Prime 13583360614910950219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2263893435818491703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2263893435818491703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88807 : Nat.Prime 88807 := by norm_num

theorem p291037 : Nat.Prime 291037 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p12771769 : Nat.Prime 12771769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (433, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291148826838076997623 : Nat.Prime 291148826838076997623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (88807, 1), (291037, 1), (12771769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p88807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p291037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p12771769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p219133 : Nat.Prime 219133 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p2581927 : Nat.Prime 2581927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8492722153393 : Nat.Prime 8492722153393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (17, 1), (29, 1), (139, 1), (2581927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2581927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p2254687 : Nat.Prime 2254687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p99707 : Nat.Prime 99707 := by norm_num

theorem p239895043 : Nat.Prime 239895043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (99707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p99707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97397387459 : Nat.Prime 97397387459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (29, 1), (239895043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p239895043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p238099 : Nat.Prime 238099 := by norm_num

theorem p16553 : Nat.Prime 16553 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19135169 : Nat.Prime 19135169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (109, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15203733717937 : Nat.Prime 15203733717937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (16553, 1), (19135169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p16553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p19135169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p684113 : Nat.Prime 684113 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p4420739 : Nat.Prime 4420739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (13729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25472298119 : Nat.Prime 25472298119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (67, 1), (4420739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p4420739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50944596239 : Nat.Prime 50944596239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (25472298119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p25472298119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p165468048584273 : Nat.Prime 165468048584273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (29, 1), (50944596239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p50944596239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p36739 : Nat.Prime 36739 := by norm_num

theorem p47857 : Nat.Prime 47857 := by norm_num

theorem p155333 : Nat.Prime 155333 := by norm_num

theorem p2363939299159 : Nat.Prime 2363939299159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (47857, 1), (155333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p47857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p155333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p46121167 : Nat.Prime 46121167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (37, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3043997023 : Nat.Prime 3043997023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (46121167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p46121167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p5130662177 : Nat.Prime 5130662177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (167, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p15739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490577 : Nat.Prime 490577 := by norm_num

theorem p3924617 : Nat.Prime 3924617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (490577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p490577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149993 : Nat.Prime 149993 := by norm_num

theorem p453878819 : Nat.Prime 453878819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (149993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p149993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3213729827023211 : Nat.Prime 3213729827023211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1), (1091, 1), (453878819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p453878819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388933 : Nat.Prime 388933 := by norm_num

theorem p256695781 : Nat.Prime 256695781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (388933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p388933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p559357 : Nat.Prime 559357 := by norm_num

theorem p16430597266561 : Nat.Prime 16430597266561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (5, 1), (15299, 1), (559357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p15299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p559357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p44189 : Nat.Prime 44189 := by norm_num

theorem p554891 : Nat.Prime 554891 := by norm_num

theorem p1109783 : Nat.Prime 1109783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (554891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p554891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32199305566054331 : Nat.Prime 32199305566054331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (127, 1), (44189, 1), (1109783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p44189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1109783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257594444528434649 : Nat.Prime 257594444528434649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32199305566054331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p32199305566054331, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C53
namespace Lp3_5_23_59_347
theorem r27179 : Closed 7063185 7063936 27179 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (43, 1), (108751, 1), (71002495306867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p108751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p71002495306867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27197 : Closed 7063185 7063936 27197 := by
  apply close_record _ _ _ [(3, 1), (787, 1), (1862616083, 1), (8391778949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1862616083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p8391778949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27239 : Closed 7063185 7063936 27239 := by
  apply close_record _ _ _ [(3, 1), (19775531, 1), (623970854124677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p19775531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p623970854124677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27253 : Closed 7063185 7063936 27253 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (103, 1), (1080385074069588541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1080385074069588541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27277 : Closed 7063185 7063936 27277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (293, 1), (307, 1), (1433, 1), (2441, 1), (1008367397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1008367397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27283 : Closed 7063185 7063936 27283 := by
  apply close_record _ _ _ [(3, 2), (4126417394333963874241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p4126417394333963874241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27299 : Closed 7063185 7063936 27299 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (953367402071005491679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p953367402071005491679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27329 : Closed 7063185 7063936 27329 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (2609791, 1), (366107470511659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2609791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p366107470511659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27337 : Closed 7063185 7063936 27337 := by
  apply close_record _ _ _ [(3, 2), (10882973, 1), (380665128871631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p10882973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p380665128871631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27367 : Closed 7063185 7063936 27367 := by
  apply close_record _ _ _ [(3, 2), (4151866137182848433053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p4151866137182848433053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27397 : Closed 7063185 7063936 27397 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1553, 1), (169733, 1), (216239183059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p169733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p216239183059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27407 : Closed 7063185 7063936 27407 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (5519, 1), (13259, 1), (13131632460703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13131632460703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27409 : Closed 7063185 7063936 27409 := by
  apply close_record _ _ _ [(3, 2), (3371, 1), (333517, 1), (958777, 1), (3863501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p333517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p958777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3863501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27427 : Closed 7063185 7063936 27427 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (13583360614910950219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p13583360614910950219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27437 : Closed 7063185 7063936 27437 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (291148826838076997623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p291148826838076997623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27449 : Closed 7063185 7063936 27449 := by
  apply close_record _ _ _ [(3, 1), (6733, 1), (219133, 1), (8492722153393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p219133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p8492722153393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27457 : Closed 7063185 7063936 27457 := by
  apply close_record _ _ _ [(3, 2), (19031, 1), (2254687, 1), (97397387459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2254687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p97397387459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27479 : Closed 7063185 7063936 27479 := by
  apply close_record _ _ _ [(3, 1), (3469, 1), (238099, 1), (15203733717937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p238099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p15203733717937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27487 : Closed 7063185 7063936 27487 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (684113, 1), (165468048584273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p684113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p165468048584273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27527 : Closed 7063185 7063936 27527 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (3539, 1), (36739, 1), (2363939299159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p36739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p2363939299159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27529 : Closed 7063185 7063936 27529 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (3043997023, 1), (5130662177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3043997023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p5130662177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27539 : Closed 7063185 7063936 27539 := by
  apply close_record _ _ _ [(3, 1), (3924617, 1), (3213729827023211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3924617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3213729827023211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27583 : Closed 7063185 7063936 27583 := by
  apply close_record _ _ _ [(3, 2), (256695781, 1), (16430597266561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p256695781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p16430597266561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27617 : Closed 7063185 7063936 27617 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1201, 1), (257594444528434649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C53.p257594444528434649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
