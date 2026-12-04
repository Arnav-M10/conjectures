import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_79.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p45833 : Nat.Prime 45833 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1350889 : Nat.Prime 1350889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138576895399 : Nat.Prime 138576895399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (139, 1), (1350889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p1350889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p811150808571861781 : Nat.Prime 811150808571861781 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (61, 1), (1231, 1), (1373, 1), (2399, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p30313 : Nat.Prime 30313 := by norm_num

theorem p2849423 : Nat.Prime 2849423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (30313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p30313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p175349 : Nat.Prime 175349 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p909522433 : Nat.Prime 909522433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 4), (7, 1), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827083241453950763 : Nat.Prime 827083241453950763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2593, 1), (175349, 1), (909522433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p175349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p909522433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199457 : Nat.Prime 199457 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p2185987 : Nat.Prime 2185987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104927377 : Nat.Prime 104927377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (2185987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2185987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245949771689 : Nat.Prime 245949771689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (104927377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p104927377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p167743889 : Nat.Prime 167743889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (29, 1), (27809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p27809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p167092613 : Nat.Prime 167092613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (83, 1), (26489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p26489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5012778391 : Nat.Prime 5012778391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167092613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p167092613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p3503699 : Nat.Prime 3503699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (67, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p803591 : Nat.Prime 803591 := by norm_num

theorem p1607183 : Nat.Prime 1607183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (803591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p803591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p186433229 : Nat.Prime 186433229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1607183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p1607183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p868763870958714431 : Nat.Prime 868763870958714431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (3503699, 1), (186433229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3503699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p186433229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p714143 : Nat.Prime 714143 := by norm_num

theorem p1024379 : Nat.Prime 1024379 := by norm_num

theorem p51379899877364099 : Nat.Prime 51379899877364099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35117, 1), (714143, 1), (1024379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p35117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p714143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p1024379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p45247 : Nat.Prime 45247 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p123493 : Nat.Prime 123493 := by norm_num

theorem p119294239 : Nat.Prime 119294239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (123493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p123493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86363302912529 : Nat.Prime 86363302912529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (45247, 1), (119294239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p45247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p119294239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19381 : Nat.Prime 19381 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2524741 : Nat.Prime 2524741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p17994841 : Nat.Prime 17994841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (8821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p8821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p284583992903201 : Nat.Prime 284583992903201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (3083, 1), (8623, 1), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p13381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3592777 : Nat.Prime 3592777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (31, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p255033182863 : Nat.Prime 255033182863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (37, 1), (2531, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273001 : Nat.Prime 273001 := by norm_num

theorem p770537 : Nat.Prime 770537 := by norm_num

theorem p248389 : Nat.Prime 248389 := by norm_num

theorem p4471003 : Nat.Prime 4471003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (248389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p248389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p9135281 : Nat.Prime 9135281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274058431 : Nat.Prime 274058431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (9135281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p9135281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599639847029 : Nat.Prime 599639847029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547, 1), (274058431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p274058431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p756745486950599 : Nat.Prime 756745486950599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (631, 1), (599639847029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p599639847029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p259010233 : Nat.Prime 259010233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (47, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p1105213 : Nat.Prime 1105213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3706884403 : Nat.Prime 3706884403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (1105213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p1105213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p8874977 : Nat.Prime 8874977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (19, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51839 : Nat.Prime 51839 := by norm_num

theorem p351397 : Nat.Prime 351397 := by norm_num

theorem p109296414499 : Nat.Prime 109296414499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (51839, 1), (351397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p51839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p351397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p29027 : Nat.Prime 29027 := by norm_num

theorem p7140643 : Nat.Prime 7140643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (29027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p29027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30593 : Nat.Prime 30593 := by norm_num

theorem p9361459 : Nat.Prime 9361459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (17, 1), (30593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p30593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p984921291615670559 : Nat.Prime 984921291615670559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (139, 1), (7140643, 1), (9361459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7140643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p9361459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p706729 : Nat.Prime 706729 := by norm_num

theorem p656809 : Nat.Prime 656809 := by norm_num

theorem p57799193 : Nat.Prime 57799193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (656809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p656809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2427566107 : Nat.Prime 2427566107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (57799193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p57799193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p803911 : Nat.Prime 803911 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p7504569049 : Nat.Prime 7504569049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (223, 1), (683, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p79946411 : Nat.Prime 79946411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (67, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9726151 : Nat.Prime 9726151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (59, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12760710113 : Nat.Prime 12760710113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (9726151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p9726151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p305566883 : Nat.Prime 305566883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10667, 1), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p14323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6904589288269 : Nat.Prime 6904589288269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (269, 1), (305566883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p305566883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p133303 : Nat.Prime 133303 := by norm_num

theorem p42187 : Nat.Prime 42187 := by norm_num

theorem p6496799 : Nat.Prime 6496799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (42187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p42187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12993599 : Nat.Prime 12993599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6496799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p6496799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p242911 : Nat.Prime 242911 := by norm_num

theorem p444739 : Nat.Prime 444739 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6942497 : Nat.Prime 6942497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 3), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79.C1
namespace Lp3_5_37_43_79
theorem r1429 : Closed 1885335 1886976 1429 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (45833, 1), (138576895399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p45833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p138576895399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 1885335 1886976 1433 := by
  apply close_record _ _ _ [(3, 2), (811150808571861781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p811150808571861781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1439 : Closed 1885335 1886976 1439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (137, 1), (487, 1), (3467, 1), (2849423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2849423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 1885335 1886976 1447 := by
  apply close_record _ _ _ [(3, 2), (827083241453950763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p827083241453950763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 1885335 1886976 1453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (199457, 1), (245949771689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p199457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p245949771689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 1885335 1886976 1459 := by
  apply close_record _ _ _ [(3, 2), (167743889, 1), (5012778391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p167743889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p5012778391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 1885335 1886976 1483 := by
  apply close_record _ _ _ [(3, 2), (868763870958714431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p868763870958714431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 1885335 1886976 1487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (51379899877364099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p51379899877364099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 1885335 1886976 1489 := by
  apply close_record _ _ _ [(3, 2), (10141, 1), (86363302912529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p86363302912529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 1885335 1886976 1493 := by
  apply close_record _ _ _ [(3, 2), (19381, 1), (2524741, 1), (17994841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p19381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2524741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p17994841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 1885335 1886976 1499 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (284583992903201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p284583992903201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 1885335 1886976 1523 := by
  apply close_record _ _ _ [(3, 2), (3592777, 1), (255033182863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3592777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p255033182863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 1885335 1886976 1543 := by
  apply close_record _ _ _ [(3, 2), (273001, 1), (770537, 1), (4471003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p273001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p770537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p4471003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 1885335 1886976 1553 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (756745486950599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p756745486950599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 1885335 1886976 1559 := by
  apply close_record _ _ _ [(3, 2), (259010233, 1), (3706884403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p259010233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3706884403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 1885335 1886976 1567 := by
  apply close_record _ _ _ [(3, 2), (8874977, 1), (109296414499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p8874977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p109296414499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 1885335 1886976 1579 := by
  apply close_record _ _ _ [(3, 2), (984921291615670559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p984921291615670559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1583 : Closed 1885335 1886976 1583 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (706729, 1), (2427566107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p706729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2427566107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 1885335 1886976 1597 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (803911, 1), (7504569049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p803911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p7504569049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 1885335 1886976 1607 := by
  apply close_record _ _ _ [(3, 2), (79946411, 1), (12760710113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p79946411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p12760710113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 1885335 1886976 1609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8713, 1), (6904589288269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p6904589288269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 1885335 1886976 1613 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (353, 1), (133303, 1), (12993599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p133303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p12993599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 1885335 1886976 1619 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (4339, 1), (242911, 1), (444739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p242911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p444739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 1885335 1886976 1627 := by
  apply close_record _ _ _ [(3, 2), (2897, 1), (5107, 1), (10181, 1), (6942497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C1.p6942497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79
end Zelinsky.Eight
