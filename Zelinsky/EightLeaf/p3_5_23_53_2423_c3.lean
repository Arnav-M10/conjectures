import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2423.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p4888427 : Nat.Prime 4888427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (911, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p761977 : Nat.Prime 761977 := by norm_num

theorem p4247259799 : Nat.Prime 4247259799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (929, 1), (761977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p761977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178384911559 : Nat.Prime 178384911559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (4247259799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p4247259799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6943036122974831691667 : Nat.Prime 6943036122974831691667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1327, 1), (4888427, 1), (178384911559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p4888427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p178384911559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6156641 : Nat.Prime 6156641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 1), (7, 1), (23, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49253129 : Nat.Prime 49253129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6156641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p6156641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p331313616691 : Nat.Prime 331313616691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (4463, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p8221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47046533570123 : Nat.Prime 47046533570123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (331313616691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p331313616691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5406953 : Nat.Prime 5406953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (83, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32441719 : Nat.Prime 32441719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5406953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5406953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129766877 : Nat.Prime 129766877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32441719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p32441719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1001540756687 : Nat.Prime 1001540756687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (227, 1), (129766877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p129766877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p61381 : Nat.Prime 61381 := by norm_num

theorem p795917 : Nat.Prime 795917 := by norm_num

theorem p359783 : Nat.Prime 359783 := by norm_num

theorem p11513057 : Nat.Prime 11513057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (359783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p359783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2385959455448338912339 : Nat.Prime 2385959455448338912339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (61381, 1), (795917, 1), (11513057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p61381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p795917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p11513057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339839 : Nat.Prime 339839 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4774999 : Nat.Prime 4774999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (137, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84221432363 : Nat.Prime 84221432363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8819, 1), (4774999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p4774999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55249259630129 : Nat.Prime 55249259630129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (84221432363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p84221432363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7071905232656513 : Nat.Prime 7071905232656513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (55249259630129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p55249259630129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p6137735660471 : Nat.Prime 6137735660471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (157, 1), (373, 2), (28099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p28099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p161309 : Nat.Prime 161309 := by norm_num

theorem p18389227 : Nat.Prime 18389227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (161309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p161309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49761248263 : Nat.Prime 49761248263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (18389227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p18389227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66545376238514305399 : Nat.Prime 66545376238514305399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (41, 1), (139, 1), (151, 1), (49761248263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p49761248263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p826673 : Nat.Prime 826673 := by norm_num

theorem p1653347 : Nat.Prime 1653347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (826673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p826673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p185121956897 : Nat.Prime 185121956897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3499, 1), (1653347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1653347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1678043531951563411 : Nat.Prime 1678043531951563411 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (29, 1), (151, 1), (185121956897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p185121956897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p13347473 : Nat.Prime 13347473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (12451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p12451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p34841 : Nat.Prime 34841 := by norm_num

theorem p8490612337 : Nat.Prime 8490612337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5077, 1), (34841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p34841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2088690634903 : Nat.Prime 2088690634903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (8490612337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p8490612337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p28027 : Nat.Prime 28027 := by norm_num

theorem p35594291 : Nat.Prime 35594291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (127, 1), (28027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p28027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71188583 : Nat.Prime 71188583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (35594291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p35594291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p8336059 : Nat.Prime 8336059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p400130833 : Nat.Prime 400130833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (8336059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p8336059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4001308331 : Nat.Prime 4001308331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (400130833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p400130833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8002616663 : Nat.Prime 8002616663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4001308331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p4001308331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p401477 : Nat.Prime 401477 := by norm_num

theorem p7226587 : Nat.Prime 7226587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (401477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p401477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28906349 : Nat.Prime 28906349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7226587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7226587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2927461588627 : Nat.Prime 2927461588627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16879, 1), (28906349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p16879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p28906349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105388617190573 : Nat.Prime 105388617190573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2927461588627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2927461588627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1022901918451701539 : Nat.Prime 1022901918451701539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (211, 1), (105388617190573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p105388617190573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p990547 : Nat.Prime 990547 := by norm_num

theorem p158487521 : Nat.Prime 158487521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (990547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p990547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p21967669 : Nat.Prime 21967669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (43, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3690568393 : Nat.Prime 3690568393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (21967669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p21967669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p98429 : Nat.Prime 98429 := by norm_num

theorem p8278863191 : Nat.Prime 8278863191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (647, 1), (98429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p98429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9863092062565534043 : Nat.Prime 9863092062565534043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (479, 1), (14983, 1), (8278863191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p8278863191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p31321 : Nat.Prime 31321 := by norm_num

theorem p51679651 : Nat.Prime 51679651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (31321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p31321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p804211 : Nat.Prime 804211 := by norm_num

theorem p110981119 : Nat.Prime 110981119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (804211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p804211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140946021131 : Nat.Prime 140946021131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (127, 1), (110981119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p110981119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p115055449 : Nat.Prime 115055449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (683, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4596695298449 : Nat.Prime 4596695298449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (227, 1), (115055449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p115055449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52254230073193170119 : Nat.Prime 52254230073193170119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (449, 1), (12659, 1), (4596695298449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p4596695298449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p542021 : Nat.Prime 542021 := by norm_num

theorem p1084043 : Nat.Prime 1084043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (542021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p542021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p38153 : Nat.Prime 38153 := by norm_num

theorem p905218079 : Nat.Prime 905218079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11863, 1), (38153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p11863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p38153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7241744633 : Nat.Prime 7241744633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (905218079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p905218079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p35221 : Nat.Prime 35221 := by norm_num

theorem p78707 : Nat.Prime 78707 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3712097 : Nat.Prime 3712097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (311, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178180657 : Nat.Prime 178180657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (3712097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3712097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p74779511 : Nat.Prime 74779511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (163, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13908989047 : Nat.Prime 13908989047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (74779511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p74779511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8849010103613777 : Nat.Prime 8849010103613777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (2339, 1), (13908989047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p13908989047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30493688817053075543 : Nat.Prime 30493688817053075543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1723, 1), (8849010103613777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p8849010103613777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182962132902318453259 : Nat.Prime 182962132902318453259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (30493688817053075543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p30493688817053075543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p390413 : Nat.Prime 390413 := by norm_num

theorem p1577096738281 : Nat.Prime 1577096738281 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (229, 1), (390413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p390413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84693037708203332347 : Nat.Prime 84693037708203332347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (73, 1), (239, 1), (1577096738281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1577096738281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p36643793 : Nat.Prime 36643793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (25733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p25733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1989538097143 : Nat.Prime 1989538097143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9049, 1), (36643793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p36643793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65820835887916109069 : Nat.Prime 65820835887916109069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (9719, 1), (1989538097143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1989538097143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112031 : Nat.Prime 112031 := by norm_num

theorem p7394047 : Nat.Prime 7394047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (112031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p112031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p53113 : Nat.Prime 53113 := by norm_num

theorem p209371447 : Nat.Prime 209371447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1), (53113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p53113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1101166094637331 : Nat.Prime 1101166094637331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (9227, 1), (209371447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p209371447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526051 : Nat.Prime 526051 := by norm_num

theorem p271442317 : Nat.Prime 271442317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (526051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p526051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123341 : Nat.Prime 123341 := by norm_num

theorem p5180323 : Nat.Prime 5180323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (123341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p123341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3066751217 : Nat.Prime 3066751217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (5180323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5180323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2717103926800482511297 : Nat.Prime 2717103926800482511297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (271442317, 1), (3066751217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p271442317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3066751217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34273 : Nat.Prime 34273 := by norm_num

theorem p6580417 : Nat.Prime 6580417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (34273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p34273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p417631 : Nat.Prime 417631 := by norm_num

theorem p14011520051 : Nat.Prime 14011520051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (61, 1), (417631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p417631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15917086777937 : Nat.Prime 15917086777937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (14011520051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p14011520051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1241532768679087 : Nat.Prime 1241532768679087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (15917086777937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p15917086777937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p399491 : Nat.Prime 399491 := by norm_num

theorem p30403 : Nat.Prime 30403 := by norm_num

theorem p14593441 : Nat.Prime 14593441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (30403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p30403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175121293 : Nat.Prime 175121293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14593441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p14593441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9106307237 : Nat.Prime 9106307237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (175121293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p175121293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264438063049225717231 : Nat.Prime 264438063049225717231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2423, 1), (399491, 1), (9106307237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p399491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p9106307237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2423.C3
namespace Lp3_5_23_53_2423
theorem r3257 : Closed 44304555 44332288 3257 := by
  apply close_record _ _ _ [(3, 1), (6943036122974831691667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p6943036122974831691667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 44304555 44332288 3259 := by
  apply close_record _ _ _ [(3, 2), (49253129, 1), (47046533570123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p49253129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p47046533570123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 44304555 44332288 3299 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (7039, 1), (11353, 1), (1001540756687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1001540756687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 44304555 44332288 3307 := by
  apply close_record _ _ _ [(3, 2), (2385959455448338912339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2385959455448338912339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 44304555 44332288 3319 := by
  apply close_record _ _ _ [(3, 2), (339839, 1), (7071905232656513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p339839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7071905232656513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 44304555 44332288 3323 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (1381, 1), (10273, 1), (6137735660471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p6137735660471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 44304555 44332288 3329 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (66545376238514305399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p66545376238514305399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 44304555 44332288 3343 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (1678043531951563411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1678043531951563411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 44304555 44332288 3347 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (13347473, 1), (2088690634903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p13347473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2088690634903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 44304555 44332288 3373 := by
  apply close_record _ _ _ [(3, 2), (4357, 1), (71188583, 1), (8002616663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p71188583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p8002616663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 44304555 44332288 3389 := by
  apply close_record _ _ _ [(3, 1), (7349, 1), (1022901918451701539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1022901918451701539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 44304555 44332288 3407 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (419, 1), (158487521, 1), (3690568393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p158487521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3690568393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 44304555 44332288 3413 := by
  apply close_record _ _ _ [(3, 1), (773, 1), (9863092062565534043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p9863092062565534043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 44304555 44332288 3433 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (51679651, 1), (140946021131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p51679651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p140946021131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 44304555 44332288 3449 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (52254230073193170119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p52254230073193170119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 44304555 44332288 3457 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1669, 1), (1084043, 1), (7241744633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1084043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7241744633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 44304555 44332288 3463 := by
  apply close_record _ _ _ [(3, 2), (5297, 1), (35221, 1), (78707, 1), (178180657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p35221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p78707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p178180657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 44304555 44332288 3467 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (182962132902318453259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p182962132902318453259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 44304555 44332288 3469 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (84693037708203332347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p84693037708203332347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 44304555 44332288 3517 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (65820835887916109069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p65820835887916109069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 44304555 44332288 3527 := by
  apply close_record _ _ _ [(3, 1), (7394047, 1), (1101166094637331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p7394047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1101166094637331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 44304555 44332288 3529 := by
  apply close_record _ _ _ [(3, 2), (2717103926800482511297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p2717103926800482511297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3533 : Closed 44304555 44332288 3533 := by
  apply close_record _ _ _ [(3, 1), (6580417, 1), (1241532768679087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p6580417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p1241532768679087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 44304555 44332288 3539 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (264438063049225717231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C3.p264438063049225717231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2423
end Zelinsky.Eight
