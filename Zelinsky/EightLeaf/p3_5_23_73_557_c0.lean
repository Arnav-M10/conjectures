import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_557.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2439427 : Nat.Prime 2439427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p560676407 : Nat.Prime 560676407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15643, 1), (17921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p17921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p54497 : Nat.Prime 54497 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37811 : Nat.Prime 37811 := by norm_num

theorem p1588063 : Nat.Prime 1588063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p37811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19056757 : Nat.Prime 19056757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1588063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p1588063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p533589197 : Nat.Prime 533589197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19056757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p19056757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7098477245565375991 : Nat.Prime 7098477245565375991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (103, 1), (54497, 1), (533589197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p54497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p533589197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p5874202211 : Nat.Prime 5874202211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (311, 1), (23909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p23909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2290938862291 : Nat.Prime 2290938862291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (5874202211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5874202211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91637554491641 : Nat.Prime 91637554491641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2290938862291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2290938862291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183275108983283 : Nat.Prime 183275108983283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (91637554491641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p91637554491641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p181763 : Nat.Prime 181763 := by norm_num

theorem p413692589 : Nat.Prime 413692589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (181763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p181763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p1404815261 : Nat.Prime 1404815261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (223, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p8513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5924231 : Nat.Prime 5924231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (199, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371177610314803 : Nat.Prime 371177610314803 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (1489, 1), (7013, 1), (5924231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5924231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p31883 : Nat.Prime 31883 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p6621376243 : Nat.Prime 6621376243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (43, 2), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2847191784491 : Nat.Prime 2847191784491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (6621376243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p6621376243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169111 : Nat.Prime 169111 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p2928136441 : Nat.Prime 2928136441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (17, 2), (23, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117125457641 : Nat.Prime 117125457641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2928136441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2928136441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3748014644513 : Nat.Prime 3748014644513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (117125457641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p117125457641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p112361 : Nat.Prime 112361 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p3917297 : Nat.Prime 3917297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3439386767 : Nat.Prime 3439386767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (3917297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3917297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p49697 : Nat.Prime 49697 := by norm_num

theorem p83389 : Nat.Prime 83389 := by norm_num

theorem p686797 : Nat.Prime 686797 := by norm_num

theorem p12362347 : Nat.Prime 12362347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (686797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p686797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4123535015933 : Nat.Prime 4123535015933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83389, 1), (12362347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p83389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p12362347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p35081 : Nat.Prime 35081 := by norm_num

theorem p149533 : Nat.Prime 149533 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p15295481 : Nat.Prime 15295481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (389, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p155209 : Nat.Prime 155209 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2083721 : Nat.Prime 2083721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375069781 : Nat.Prime 375069781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (2083721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2083721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1756567 : Nat.Prime 1756567 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 4), (7, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1661529829 : Nat.Prime 1661529829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (29, 1), (139, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5323541572117 : Nat.Prime 5323541572117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (1661529829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p1661529829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p581586769 : Nat.Prime 581586769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 1), (151, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p54623 : Nat.Prime 54623 := by norm_num

theorem p16375756909 : Nat.Prime 16375756909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (83, 1), (54623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p54623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_557.C0
namespace Lp3_5_23_73_557
theorem r563 : Closed 14028045 14091264 563 := by
  apply close_record _ _ _ [(3, 2), (5081, 1), (2439427, 1), (560676407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2439427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p560676407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 14028045 14091264 569 := by
  apply close_record _ _ _ [(3, 2), (7098477245565375991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p7098477245565375991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 14028045 14091264 577 := by
  apply close_record _ _ _ [(3, 2), (39829, 1), (183275108983283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p39829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p183275108983283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 14028045 14091264 587 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (413692589, 1), (1404815261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p413692589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p1404815261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 14028045 14091264 593 := by
  apply close_record _ _ _ [(3, 2), (20773, 1), (371177610314803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p20773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p371177610314803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 14028045 14091264 607 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (31883, 1), (2847191784491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p31883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p2847191784491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 14028045 14091264 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (169111, 1), (3748014644513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p169111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3748014644513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 14028045 14091264 617 := by
  apply close_record _ _ _ [(3, 2), (21601, 1), (112361, 1), (3439386767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p21601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p112361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3439386767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 14028045 14091264 619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (49697, 1), (4123535015933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p49697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p4123535015933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 14028045 14091264 643 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (35081, 1), (149533, 1), (15295481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p35081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p149533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p15295481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 14028045 14091264 647 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1531, 1), (155209, 1), (375069781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p155209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p375069781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 14028045 14091264 653 := by
  apply close_record _ _ _ [(3, 2), (1756567, 1), (5323541572117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p1756567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p5323541572117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 14028045 14091264 659 := by
  apply close_record _ _ _ [(3, 2), (581586769, 1), (16375756909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p581586769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_557.C0.p16375756909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_557
end Zelinsky.Eight
