import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1303.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p42193 : Nat.Prime 42193 := by norm_num

theorem p7763513 : Nat.Prime 7763513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (42193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p42193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p104149 : Nat.Prime 104149 := by norm_num

theorem p18746821 : Nat.Prime 18746821 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (104149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p104149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291082377084347 : Nat.Prime 291082377084347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7763513, 1), (18746821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7763513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p18746821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2328659016674777 : Nat.Prime 2328659016674777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (291082377084347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p291082377084347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12141628112942287279 : Nat.Prime 12141628112942287279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (2328659016674777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2328659016674777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p62683 : Nat.Prime 62683 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p27427 : Nat.Prime 27427 := by norm_num

theorem p4354420229 : Nat.Prime 4354420229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2089, 1), (27427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p27427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165467968703 : Nat.Prime 165467968703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4354420229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p4354420229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5746103889944422547 : Nat.Prime 5746103889944422547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (62683, 1), (165467968703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p62683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p165467968703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p32556773 : Nat.Prime 32556773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (19333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p19333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p856568697631 : Nat.Prime 856568697631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (877, 1), (32556773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p32556773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34262747905241 : Nat.Prime 34262747905241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (856568697631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p856568697631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252927605036489063 : Nat.Prime 252927605036489063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3691, 1), (34262747905241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p34262747905241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91541 : Nat.Prime 91541 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p85487 : Nat.Prime 85487 := by norm_num

theorem p371013581 : Nat.Prime 371013581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (85487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p85487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9601472335133593 : Nat.Prime 9601472335133593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (17, 1), (21143, 1), (371013581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p371013581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p881756407968396181667 : Nat.Prime 881756407968396181667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 2), (311, 1), (1621, 1), (5521, 1), (8647, 1), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p13381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1116631 : Nat.Prime 1116631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p122609 : Nat.Prime 122609 := by norm_num

theorem p2040213761 : Nat.Prime 2040213761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (13, 1), (122609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p122609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4556331864318383 : Nat.Prime 4556331864318383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1116631, 1), (2040213761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p1116631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2040213761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p6045799 : Nat.Prime 6045799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p895964688812362926737 : Nat.Prime 895964688812362926737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (31, 1), (109, 1), (4951, 1), (11299, 1), (6045799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p6045799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p478523 : Nat.Prime 478523 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p5557813 : Nat.Prime 5557813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3334687801 : Nat.Prime 3334687801 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 2), (5557813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5557813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p900726018039724812427 : Nat.Prime 900726018039724812427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (10453, 1), (478523, 1), (3334687801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p478523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3334687801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22153 : Nat.Prime 22153 := by norm_num

theorem p619663717 : Nat.Prime 619663717 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (37, 1), (22153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p22153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p441041 : Nat.Prime 441041 := by norm_num

theorem p381941507 : Nat.Prime 381941507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (441041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p441041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20624841379 : Nat.Prime 20624841379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (381941507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p381941507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p37118743 : Nat.Prime 37118743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 2), (17137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p17137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p734693 : Nat.Prime 734693 := by norm_num

theorem p4082969653727 : Nat.Prime 4082969653727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 2), (619, 1), (734693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p734693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24497817922363 : Nat.Prime 24497817922363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4082969653727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p4082969653727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p209623 : Nat.Prime 209623 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p4520113229 : Nat.Prime 4520113229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (2633, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p65033 : Nat.Prime 65033 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p430259831 : Nat.Prime 430259831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (53, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p42859 : Nat.Prime 42859 := by norm_num

theorem p130729 : Nat.Prime 130729 := by norm_num

theorem p926655231561261461713 : Nat.Prime 926655231561261461713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (14797, 1), (25873, 1), (42859, 1), (130729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p25873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p42859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p130729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122299 : Nat.Prime 122299 := by norm_num

theorem p5136559 : Nat.Prime 5136559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (122299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p122299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332947 : Nat.Prime 332947 := by norm_num

theorem p9322517 : Nat.Prime 9322517 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (7, 1), (332947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p332947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70627 : Nat.Prime 70627 := by norm_num

theorem p19493053 : Nat.Prime 19493053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (70627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p70627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p53861 : Nat.Prime 53861 := by norm_num

theorem p205318133 : Nat.Prime 205318133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (53861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p53861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32288000542884783817 : Nat.Prime 32288000542884783817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (23, 1), (233, 1), (24953, 1), (205318133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p24953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p205318133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p87083 : Nat.Prime 87083 := by norm_num

theorem p75413879 : Nat.Prime 75413879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (433, 1), (87083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p87083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p695919275413 : Nat.Prime 695919275413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (769, 1), (75413879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p75413879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36187802321477 : Nat.Prime 36187802321477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (695919275413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p695919275413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25438360393091543059 : Nat.Prime 25438360393091543059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (797, 1), (36187802321477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p36187802321477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p865577 : Nat.Prime 865577 := by norm_num

theorem p4513883648069 : Nat.Prime 4513883648069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (2113, 1), (865577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p865577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p40037 : Nat.Prime 40037 := by norm_num

theorem p771437 : Nat.Prime 771437 := by norm_num

theorem p953933414760013587017 : Nat.Prime 953933414760013587017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (13591, 1), (21851, 1), (40037, 1), (771437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p21851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p40037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p771437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p480203 : Nat.Prime 480203 := by norm_num

theorem p89978517329 : Nat.Prime 89978517329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (239, 1), (480203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p480203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39410590590103 : Nat.Prime 39410590590103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (89978517329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p89978517329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249232574891811373 : Nat.Prime 249232574891811373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (39410590590103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p39410590590103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p3388907 : Nat.Prime 3388907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (16451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p16451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14152075633 : Nat.Prime 14152075633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (29, 1), (3388907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3388907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987106553926288947 : Nat.Prime 1987106553926288947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (67, 1), (197, 2), (14152075633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p14152075633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3166540301 : Nat.Prime 3166540301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (211, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11087311543760197 : Nat.Prime 11087311543760197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (5119, 1), (3166540301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3166540301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1513949 : Nat.Prime 1513949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48446369 : Nat.Prime 48446369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1513949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p1513949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p14307379 : Nat.Prime 14307379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (877, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198987027133 : Nat.Prime 198987027133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (61, 1), (14307379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p14307379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80819 : Nat.Prime 80819 := by norm_num

theorem p5980607 : Nat.Prime 5980607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (80819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p80819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15657229127 : Nat.Prime 15657229127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (5980607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5980607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31314995713 : Nat.Prime 31314995713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (7, 1), (11, 1), (13, 1), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p980612125978927465103 : Nat.Prime 980612125978927465103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15657229127, 1), (31314995713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p15657229127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p31314995713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p283861 : Nat.Prime 283861 := by norm_num

theorem p25547491 : Nat.Prime 25547491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (283861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p283861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p43176619 : Nat.Prime 43176619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (839, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p982602963465327779059 : Nat.Prime 982602963465327779059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (409, 1), (25547491, 1), (43176619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p25547491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p43176619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1303.C0
namespace Lp3_5_23_53_1303
theorem r3697 : Closed 23825355 23831808 3697 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (12141628112942287279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p12141628112942287279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 23825355 23831808 3709 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (5746103889944422547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5746103889944422547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 23825355 23831808 3719 := by
  apply close_record _ _ _ [(3, 2), (3449, 1), (252927605036489063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p252927605036489063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 23825355 23831808 3733 := by
  apply close_record _ _ _ [(3, 2), (91541, 1), (9601472335133593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p91541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p9601472335133593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 23825355 23831808 3739 := by
  apply close_record _ _ _ [(3, 2), (881756407968396181667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p881756407968396181667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 23825355 23831808 3767 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5309, 1), (4556331864318383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p4556331864318383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 23825355 23831808 3769 := by
  apply close_record _ _ _ [(3, 2), (895964688812362926737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p895964688812362926737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 23825355 23831808 3779 := by
  apply close_record _ _ _ [(3, 2), (900726018039724812427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p900726018039724812427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 23825355 23831808 3793 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (619663717, 1), (20624841379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p619663717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p20624841379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 23825355 23831808 3797 := by
  apply close_record _ _ _ [(3, 2), (37118743, 1), (24497817922363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p37118743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p24497817922363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 23825355 23831808 3803 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (3037, 1), (209623, 1), (4520113229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p209623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p4520113229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 23825355 23831808 3823 := by
  apply close_record _ _ _ [(3, 2), (4937, 1), (6673, 1), (65033, 1), (430259831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p65033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p430259831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 23825355 23831808 3833 := by
  apply close_record _ _ _ [(3, 2), (926655231561261461713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p926655231561261461713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 23825355 23831808 3847 := by
  apply close_record _ _ _ [(3, 2), (5136559, 1), (9322517, 1), (19493053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p5136559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p9322517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p19493053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 23825355 23831808 3853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (32288000542884783817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p32288000542884783817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 23825355 23831808 3863 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (25438360393091543059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p25438360393091543059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 23825355 23831808 3877 := by
  apply close_record _ _ _ [(3, 2), (13553, 1), (15497, 1), (4513883648069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p4513883648069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 23825355 23831808 3889 := by
  apply close_record _ _ _ [(3, 2), (953933414760013587017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p953933414760013587017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 23825355 23831808 3907 := by
  apply close_record _ _ _ [(3, 2), (3863, 1), (249232574891811373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p249232574891811373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 23825355 23831808 3917 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (1987106553926288947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p1987106553926288947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 23825355 23831808 3919 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2131, 1), (11087311543760197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p11087311543760197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 23825355 23831808 3929 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (48446369, 1), (198987027133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p48446369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p198987027133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 23825355 23831808 3943 := by
  apply close_record _ _ _ [(3, 2), (980612125978927465103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p980612125978927465103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 23825355 23831808 3947 := by
  apply close_record _ _ _ [(3, 2), (982602963465327779059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C0.p982602963465327779059, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1303
end Zelinsky.Eight
