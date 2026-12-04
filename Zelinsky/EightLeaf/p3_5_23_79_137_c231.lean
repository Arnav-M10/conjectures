import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C231
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p185527 : Nat.Prime 185527 := by norm_num

theorem p269183 : Nat.Prime 269183 := by norm_num

theorem p630911 : Nat.Prime 630911 := by norm_num

theorem p28841989782953340121883 : Nat.Prime 28841989782953340121883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (19, 1), (109, 1), (185527, 1), (269183, 1), (630911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p185527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p269183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p630911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p264013 : Nat.Prime 264013 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p243433 : Nat.Prime 243433 := by norm_num

theorem p333600583201 : Nat.Prime 333600583201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 2), (571, 1), (243433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p243433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17347230326453 : Nat.Prime 17347230326453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (333600583201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p333600583201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173909 : Nat.Prime 173909 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p933380387981 : Nat.Prime 933380387981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (79, 1), (101, 1), (139, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166020369610180471 : Nat.Prime 166020369610180471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 2), (933380387981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p933380387981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p303553027 : Nat.Prime 303553027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (227, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p10613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p127297 : Nat.Prime 127297 := by norm_num

theorem p1419709579999 : Nat.Prime 1419709579999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 3), (271, 1), (127297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p127297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p508771 : Nat.Prime 508771 := by norm_num

theorem p5087711 : Nat.Prime 5087711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (508771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p508771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p99349889 : Nat.Prime 99349889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (41, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6755792453 : Nat.Prime 6755792453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (99349889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p99349889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6863885132249 : Nat.Prime 6863885132249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (6755792453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p6755792453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1708939 : Nat.Prime 1708939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194819047 : Nat.Prime 194819047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (1708939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1708939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2594971 : Nat.Prime 2594971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26603642693 : Nat.Prime 26603642693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (233, 1), (2594971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2594971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p69991 : Nat.Prime 69991 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p19558697 : Nat.Prime 19558697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (163, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23560601993171 : Nat.Prime 23560601993171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (233, 1), (19558697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p19558697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p28019 : Nat.Prime 28019 := by norm_num

theorem p719105337443 : Nat.Prime 719105337443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (563, 1), (991, 1), (28019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p28019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8629264049317 : Nat.Prime 8629264049317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (719105337443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p719105337443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p196709 : Nat.Prime 196709 := by norm_num

theorem p538553 : Nat.Prime 538553 := by norm_num

theorem p635629332463 : Nat.Prime 635629332463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (196709, 1), (538553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p196709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p538553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61901451564105644893 : Nat.Prime 61901451564105644893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (613, 1), (1471, 1), (635629332463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p635629332463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p176611 : Nat.Prime 176611 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p92461 : Nat.Prime 92461 := by norm_num

theorem p1816858651 : Nat.Prime 1816858651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (131, 1), (92461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p92461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22461405624823271 : Nat.Prime 22461405624823271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (176611, 1), (1816858651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p176611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1816858651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44922811249646543 : Nat.Prime 44922811249646543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22461405624823271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p22461405624823271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p1251366971971 : Nat.Prime 1251366971971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1), (5821, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p21649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71958831602275338781 : Nat.Prime 71958831602275338781 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (293, 1), (3271, 1), (1251366971971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1251366971971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431752989613652032687 : Nat.Prime 431752989613652032687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71958831602275338781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p71958831602275338781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p59771 : Nat.Prime 59771 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p135671 : Nat.Prime 135671 := by norm_num

theorem p24692123 : Nat.Prime 24692123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (135671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p135671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4592734879 : Nat.Prime 4592734879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (24692123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p24692123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192894864919 : Nat.Prime 192894864919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4592734879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p4592734879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2314738379029 : Nat.Prime 2314738379029 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (192894864919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p192894864919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408479 : Nat.Prime 408479 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1505033 : Nat.Prime 1505033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241030902507097 : Nat.Prime 241030902507097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (37, 1), (13873, 1), (1505033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1505033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70863085337086519 : Nat.Prime 70863085337086519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (241030902507097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p241030902507097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175687 : Nat.Prime 175687 := by norm_num

theorem p202031 : Nat.Prime 202031 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p91858817 : Nat.Prime 91858817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (157, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p734870537 : Nat.Prime 734870537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (91858817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p91858817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4453998883819411 : Nat.Prime 4453998883819411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (202031, 1), (734870537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p202031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p734870537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1419749 : Nat.Prime 1419749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p29382167 : Nat.Prime 29382167 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (83, 1), (16091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p16091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p115717031 : Nat.Prime 115717031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (19, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p694302187 : Nat.Prime 694302187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (115717031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p115717031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p21111473 : Nat.Prime 21111473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p7901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p971371 : Nat.Prime 971371 := by norm_num

theorem p2133130717 : Nat.Prime 2133130717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (61, 1), (971371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p971371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21331307171 : Nat.Prime 21331307171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2133130717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2133130717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1023902744209 : Nat.Prime 1023902744209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (21331307171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p21331307171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p686014838620031 : Nat.Prime 686014838620031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (67, 1), (1023902744209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1023902744209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1372029677240063 : Nat.Prime 1372029677240063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (686014838620031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p686014838620031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p6334661 : Nat.Prime 6334661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (47, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p760159321 : Nat.Prime 760159321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (6334661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p6334661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p95087 : Nat.Prime 95087 := by norm_num

theorem p50776459 : Nat.Prime 50776459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (95087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p95087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51995094017 : Nat.Prime 51995094017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (50776459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p50776459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p11157193 : Nat.Prime 11157193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (83, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31397 : Nat.Prime 31397 := by norm_num

theorem p2323379 : Nat.Prime 2323379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (31397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p31397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27880549 : Nat.Prime 27880549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (2323379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2323379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p437779837331 : Nat.Prime 437779837331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (19, 2), (491, 1), (22453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p22453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68293654623637 : Nat.Prime 68293654623637 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 1), (437779837331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p437779837331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3754102194661325891 : Nat.Prime 3754102194661325891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (239, 1), (68293654623637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p68293654623637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7508204389322651783 : Nat.Prime 7508204389322651783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3754102194661325891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3754102194661325891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p150164087786453035661 : Nat.Prime 150164087786453035661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7508204389322651783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p7508204389322651783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p57480209 : Nat.Prime 57480209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (359, 1), (10007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p10007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39776304629 : Nat.Prime 39776304629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (57480209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p57480209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p3181951 : Nat.Prime 3181951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241828277 : Nat.Prime 241828277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3181951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3181951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2520817959449 : Nat.Prime 2520817959449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1303, 1), (241828277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p241828277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p335633 : Nat.Prime 335633 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p256049 : Nat.Prime 256049 := by norm_num

theorem p358725519054503 : Nat.Prime 358725519054503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (31, 1), (97, 1), (277, 1), (256049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p256049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p5130253 : Nat.Prime 5130253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p19992714481 : Nat.Prime 19992714481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (2791, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p9949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p48883 : Nat.Prime 48883 := by norm_num

theorem p1175594636858204581 : Nat.Prime 1175594636858204581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (881, 1), (953, 1), (6043, 1), (48883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p48883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C231
namespace Lp3_5_23_79_137
theorem r136447 : Closed 3733935 3734016 136447 := by
  apply close_record _ _ _ [(3, 2), (28841989782953340121883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p28841989782953340121883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r136463 : Closed 3733935 3734016 136463 := by
  apply close_record _ _ _ [(3, 2), (6299, 1), (264013, 1), (17347230326453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p264013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p17347230326453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136519 : Closed 3733935 3734016 136519 := by
  apply close_record _ _ _ [(3, 2), (173909, 1), (166020369610180471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p173909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p166020369610180471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136523 : Closed 3733935 3734016 136523 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (303553027, 1), (1419709579999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p303553027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1419709579999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136537 : Closed 3733935 3734016 136537 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (5087711, 1), (6863885132249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5087711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p6863885132249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136547 : Closed 3733935 3734016 136547 := by
  apply close_record _ _ _ [(3, 2), (5573, 1), (194819047, 1), (26603642693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p194819047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p26603642693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136559 : Closed 3733935 3734016 136559 := by
  apply close_record _ _ _ [(3, 2), (17519, 1), (69991, 1), (23560601993171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p69991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p23560601993171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136573 : Closed 3733935 3734016 136573 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (827, 1), (17837, 1), (8629264049317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p17837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p8629264049317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136603 : Closed 3733935 3734016 136603 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (61901451564105644893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p61901451564105644893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136607 : Closed 3733935 3734016 136607 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (17393, 1), (44922811249646543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p44922811249646543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136649 : Closed 3733935 3734016 136649 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (431752989613652032687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p431752989613652032687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136657 : Closed 3733935 3734016 136657 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3121, 1), (59771, 1), (2314738379029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p59771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2314738379029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136693 : Closed 3733935 3734016 136693 := by
  apply close_record _ _ _ [(3, 2), (408479, 1), (70863085337086519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p408479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p70863085337086519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136709 : Closed 3733935 3734016 136709 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (175687, 1), (4453998883819411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p175687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p4453998883819411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136733 : Closed 3733935 3734016 136733 := by
  apply close_record _ _ _ [(3, 2), (1419749, 1), (29382167, 1), (694302187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1419749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p29382167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p694302187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136739 : Closed 3733935 3734016 136739 := by
  apply close_record _ _ _ [(3, 2), (21111473, 1), (1372029677240063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p21111473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1372029677240063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136753 : Closed 3733935 3734016 136753 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (760159321, 1), (51995094017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p760159321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p51995094017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136769 : Closed 3733935 3734016 136769 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (757, 1), (1129, 1), (11157193, 1), (27880549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p11157193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p27880549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136777 : Closed 3733935 3734016 136777 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (150164087786453035661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p150164087786453035661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136813 : Closed 3733935 3734016 136813 := by
  apply close_record _ _ _ [(3, 2), (5659, 1), (8923, 1), (14437, 1), (39776304629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p39776304629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136849 : Closed 3733935 3734016 136849 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (277, 1), (317, 1), (2473, 1), (2520817959449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p2520817959449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136859 : Closed 3733935 3734016 136859 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (335633, 1), (358725519054503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p335633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p358725519054503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136879 : Closed 3733935 3734016 136879 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6581, 1), (5130253, 1), (19992714481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p5130253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p19992714481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136883 : Closed 3733935 3734016 136883 := by
  apply close_record _ _ _ [(3, 2), (24691, 1), (1175594636858204581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p24691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C231.p1175594636858204581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
