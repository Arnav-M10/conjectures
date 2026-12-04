import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C83
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p442977151 : Nat.Prime 442977151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (11, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p218081 : Nat.Prime 218081 := by norm_num

theorem p3216694751 : Nat.Prime 3216694751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (59, 1), (218081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p218081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p62483 : Nat.Prime 62483 := by norm_num

theorem p27532963496377 : Nat.Prime 27532963496377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (73, 1), (6449, 1), (62483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p62483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110131853985509 : Nat.Prime 110131853985509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27532963496377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p27532963496377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p220263707971019 : Nat.Prime 220263707971019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (110131853985509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p110131853985509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p590243 : Nat.Prime 590243 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p27288271 : Nat.Prime 27288271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (193, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163729627 : Nat.Prime 163729627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27288271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p27288271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29143873607 : Nat.Prime 29143873607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (163729627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p163729627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p25564499 : Nat.Prime 25564499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (83, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p9059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p41777 : Nat.Prime 41777 := by norm_num

theorem p225094477 : Nat.Prime 225094477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (449, 1), (41777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p41777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11508855064344047 : Nat.Prime 11508855064344047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25564499, 1), (225094477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p25564499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p225094477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p54751 : Nat.Prime 54751 := by norm_num

theorem p918433 : Nat.Prime 918433 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p190650391 : Nat.Prime 190650391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 2), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35027 : Nat.Prime 35027 := by norm_num

theorem p42463 : Nat.Prime 42463 := by norm_num

theorem p125303 : Nat.Prime 125303 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p192082081 : Nat.Prime 192082081 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p13799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p13105501 : Nat.Prime 13105501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p8737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6972126533 : Nat.Prime 6972126533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (13105501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p13105501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p158077 : Nat.Prime 158077 := by norm_num

theorem p84185487121 : Nat.Prime 84185487121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (317, 1), (158077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p158077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7161509 : Nat.Prime 7161509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (131, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p17921521 : Nat.Prime 17921521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p8297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95127433469 : Nat.Prime 95127433469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1), (17921521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p17921521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p251639 : Nat.Prime 251639 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p60209 : Nat.Prime 60209 := by norm_num

theorem p518519909 : Nat.Prime 518519909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2153, 1), (60209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p60209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35819152382092107605191 : Nat.Prime 35819152382092107605191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (103, 1), (1217, 1), (251639, 1), (518519909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p251639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p518519909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p360023 : Nat.Prime 360023 := by norm_num

theorem p8640553 : Nat.Prime 8640553 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (360023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p360023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31327 : Nat.Prime 31327 := by norm_num

theorem p432124639 : Nat.Prime 432124639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (19, 1), (31327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p31327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1728498557 : Nat.Prime 1728498557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (432124639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p432124639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12844257717276538061 : Nat.Prime 12844257717276538061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (8640553, 1), (1728498557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p8640553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1728498557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p396577 : Nat.Prime 396577 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p61121 : Nat.Prime 61121 := by norm_num

theorem p1107648208621 : Nat.Prime 1107648208621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (83, 1), (1213, 1), (61121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p61121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36898495504944386629 : Nat.Prime 36898495504944386629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (396577, 1), (1107648208621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p396577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1107648208621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p9473797 : Nat.Prime 9473797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (97, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222779 : Nat.Prime 222779 := by norm_num

theorem p1033694561 : Nat.Prime 1033694561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (29, 1), (222779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p222779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58758074585508703 : Nat.Prime 58758074585508703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9473797, 1), (1033694561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p9473797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1033694561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p128119 : Nat.Prime 128119 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p7271587 : Nat.Prime 7271587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (19237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p19237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3970286503 : Nat.Prime 3970286503 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (7271587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7271587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587636967901225432109 : Nat.Prime 587636967901225432109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (433, 1), (128119, 1), (3970286503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p128119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3970286503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p3957341 : Nat.Prime 3957341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p6823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47488093 : Nat.Prime 47488093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3957341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3957341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p28096530779 : Nat.Prime 28096530779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (661, 1), (997, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p21317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224772246233 : Nat.Prime 224772246233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28096530779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p28096530779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p39251 : Nat.Prime 39251 := by norm_num

theorem p49669 : Nat.Prime 49669 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12485873 : Nat.Prime 12485873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (23, 1), (37, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2288141662781158979 : Nat.Prime 2288141662781158979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (39251, 1), (49669, 1), (12485873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p39251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p49669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p12485873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p352741 : Nat.Prime 352741 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p248137 : Nat.Prime 248137 := by norm_num

theorem p265154235461 : Nat.Prime 265154235461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 2), (101, 1), (248137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p248137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p803813 : Nat.Prime 803813 := by norm_num

theorem p87643 : Nat.Prime 87643 := by norm_num

theorem p1051717 : Nat.Prime 1051717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (87643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p87643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3389989025653211 : Nat.Prime 3389989025653211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (401, 1), (803813, 1), (1051717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p803813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1051717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874827347938118937083 : Nat.Prime 874827347938118937083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (18433, 1), (3389989025653211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p18433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3389989025653211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p34159 : Nat.Prime 34159 := by norm_num

theorem p51991 : Nat.Prime 51991 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p293462639 : Nat.Prime 293462639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (139, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3521551669 : Nat.Prime 3521551669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293462639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p293462639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14086206677 : Nat.Prime 14086206677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3521551669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3521551669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84517240063 : Nat.Prime 84517240063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (14086206677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p14086206677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58907 : Nat.Prime 58907 := by norm_num

theorem p1178141 : Nat.Prime 1178141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (58907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p58907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247409611 : Nat.Prime 247409611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1178141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1178141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14349757439 : Nat.Prime 14349757439 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (29, 1), (247409611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p247409611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p8317247 : Nat.Prime 8317247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p8867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299420893 : Nat.Prime 299420893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8317247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p8317247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1796525359 : Nat.Prime 1796525359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (299420893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p299420893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43116608617 : Nat.Prime 43116608617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1796525359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1796525359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2500763299787 : Nat.Prime 2500763299787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43116608617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p43116608617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p183871 : Nat.Prime 183871 := by norm_num

theorem p10664519 : Nat.Prime 10664519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (183871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p183871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p5291282402591 : Nat.Prime 5291282402591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (53, 1), (14411, 1), (16111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p16111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63495388831093 : Nat.Prime 63495388831093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5291282402591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5291282402591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1618643449 : Nat.Prime 1618643449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (127, 1), (229, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p544660561 : Nat.Prime 544660561 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (5, 1), (149, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22182935328409 : Nat.Prime 22182935328409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1697, 1), (544660561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p544660561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p43482479 : Nat.Prime 43482479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (1151, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42264969589 : Nat.Prime 42264969589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (43482479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p43482479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507179635069 : Nat.Prime 507179635069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (42264969589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p42264969589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82163100881179 : Nat.Prime 82163100881179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (507179635069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p507179635069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162498072767751767251 : Nat.Prime 162498072767751767251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 3), (293, 1), (82163100881179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p82163100881179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50227 : Nat.Prime 50227 := by norm_num

theorem p33350729 : Nat.Prime 33350729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (50227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p50227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p518311 : Nat.Prime 518311 := by norm_num

theorem p4361349678563 : Nat.Prime 4361349678563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1483, 1), (2837, 1), (518311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p518311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p51287 : Nat.Prime 51287 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p24631 : Nat.Prime 24631 := by norm_num

theorem p28966057 : Nat.Prime 28966057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 2), (24631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p24631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3914617483604431 : Nat.Prime 3914617483604431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (271, 1), (1847, 1), (28966057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p28966057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C83
namespace Lp3_5_23_67_199
theorem r123289 : Closed 4599885 4599936 123289 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (809, 1), (442977151, 1), (3216694751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p442977151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3216694751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123307 : Closed 4599885 4599936 123307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (79, 1), (5449, 1), (220263707971019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p220263707971019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123323 : Closed 4599885 4599936 123323 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (9851, 1), (590243, 1), (29143873607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p590243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p29143873607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123377 : Closed 4599885 4599936 123377 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (22697, 1), (11508855064344047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p22697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p11508855064344047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123379 : Closed 4599885 4599936 123379 := by
  apply close_record _ _ _ [(3, 2), (3733, 1), (54751, 1), (918433, 1), (190650391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p54751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p918433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p190650391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123397 : Closed 4599885 4599936 123397 := by
  apply close_record _ _ _ [(3, 2), (35027, 1), (42463, 1), (125303, 1), (192082081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p35027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p42463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p125303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p192082081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123407 : Closed 4599885 4599936 123407 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (6972126533, 1), (84185487121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p6972126533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p84185487121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123427 : Closed 4599885 4599936 123427 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2767, 1), (7161509, 1), (95127433469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p7161509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p95127433469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123433 : Closed 4599885 4599936 123433 := by
  apply close_record _ _ _ [(3, 2), (35819152382092107605191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p35819152382092107605191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r123439 : Closed 4599885 4599936 123439 := by
  apply close_record _ _ _ [(3, 2), (2789, 1), (12844257717276538061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p12844257717276538061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123449 : Closed 4599885 4599936 123449 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (36898495504944386629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p36898495504944386629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123457 : Closed 4599885 4599936 123457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (1237, 1), (58758074585508703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p58758074585508703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123479 : Closed 4599885 4599936 123479 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (587636967901225432109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p587636967901225432109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123493 : Closed 4599885 4599936 123493 := by
  apply close_record _ _ _ [(3, 2), (3359, 1), (47488093, 1), (224772246233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p47488093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p224772246233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123499 : Closed 4599885 4599936 123499 := by
  apply close_record _ _ _ [(3, 2), (15671, 1), (2288141662781158979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p15671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2288141662781158979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123503 : Closed 4599885 4599936 123503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (1187, 1), (352741, 1), (265154235461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p352741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p265154235461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123517 : Closed 4599885 4599936 123517 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (874827347938118937083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p874827347938118937083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123527 : Closed 4599885 4599936 123527 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (34159, 1), (51991, 1), (84517240063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p34159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p51991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p84517240063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123547 : Closed 4599885 4599936 123547 := by
  apply close_record _ _ _ [(3, 2), (14349757439, 1), (2500763299787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p14349757439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p2500763299787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123553 : Closed 4599885 4599936 123553 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (10664519, 1), (63495388831093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p10664519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p63495388831093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123583 : Closed 4599885 4599936 123583 := by
  apply close_record _ _ _ [(3, 2), (1618643449, 1), (22182935328409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p1618643449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p22182935328409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123593 : Closed 4599885 4599936 123593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (162498072767751767251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p162498072767751767251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123619 : Closed 4599885 4599936 123619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (33350729, 1), (4361349678563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p33350729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p4361349678563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123637 : Closed 4599885 4599936 123637 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (51287, 1), (3914617483604431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p51287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C83.p3914617483604431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
