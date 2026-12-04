import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p668671 : Nat.Prime 668671 := by norm_num

theorem p248745613 : Nat.Prime 248745613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (668671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p668671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p366631 : Nat.Prime 366631 := by norm_num

theorem p5866097 : Nat.Prime 5866097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (366631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p366631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p434091179 : Nat.Prime 434091179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (5866097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5866097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p35603 : Nat.Prime 35603 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p36563 : Nat.Prime 36563 := by norm_num

theorem p58573927 : Nat.Prime 58573927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (36563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p36563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14643481751 : Nat.Prime 14643481751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (58573927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p58573927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1994143 : Nat.Prime 1994143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p47499871 : Nat.Prime 47499871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p8467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p686687 : Nat.Prime 686687 := by norm_num

theorem p966353 : Nat.Prime 966353 := by norm_num

theorem p23192473 : Nat.Prime 23192473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (966353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p966353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127407757655609 : Nat.Prime 127407757655609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (686687, 1), (23192473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p686687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p23192473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p615137 : Nat.Prime 615137 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p164609681 : Nat.Prime 164609681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (223, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p9227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p95747 : Nat.Prime 95747 := by norm_num

theorem p1340459 : Nat.Prime 1340459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (95747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p95747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342281 : Nat.Prime 342281 := by norm_num

theorem p37650911 : Nat.Prime 37650911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (342281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p342281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p98459 : Nat.Prime 98459 := by norm_num

theorem p698773 : Nat.Prime 698773 := by norm_num

theorem p43546307449419353 : Nat.Prime 43546307449419353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (61, 1), (1297, 1), (98459, 1), (698773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p98459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p698773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87092614898838707 : Nat.Prime 87092614898838707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43546307449419353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p43546307449419353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p13020118721 : Nat.Prime 13020118721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (1021, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1224233 : Nat.Prime 1224233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59460996811 : Nat.Prime 59460996811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1619, 1), (1224233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p1224233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83597 : Nat.Prime 83597 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p941142511 : Nat.Prime 941142511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (11, 1), (29, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p545153034926707 : Nat.Prime 545153034926707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (3329, 1), (941142511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p941142511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373171 : Nat.Prime 373171 := by norm_num

theorem p8209763 : Nat.Prime 8209763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (373171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p373171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3370093 : Nat.Prime 3370093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 3), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p984067157 : Nat.Prime 984067157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3370093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3370093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94706623189681 : Nat.Prime 94706623189681 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (401, 1), (984067157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p984067157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p661327 : Nat.Prime 661327 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1384913 : Nat.Prime 1384913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1245045096479 : Nat.Prime 1245045096479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (6709, 1), (1384913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p1384913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p27803 : Nat.Prime 27803 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p53956493 : Nat.Prime 53956493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (41, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p10613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9759434627869 : Nat.Prime 9759434627869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15073, 1), (53956493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p53956493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p51109 : Nat.Prime 51109 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p84163 : Nat.Prime 84163 := by norm_num

theorem p857794009129 : Nat.Prime 857794009129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (31, 1), (103, 1), (84163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p84163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p152533 : Nat.Prime 152533 := by norm_num

theorem p765229 : Nat.Prime 765229 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p3547331 : Nat.Prime 3547331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p11443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5429041107599 : Nat.Prime 5429041107599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (765229, 1), (3547331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p765229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3547331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p207968567 : Nat.Prime 207968567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (197, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p788110096076404413031 : Nat.Prime 788110096076404413031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (257, 1), (983, 1), (6173, 1), (207968567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p207968567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p22295979403 : Nat.Prime 22295979403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (6637, 1), (18061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p18061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p58714121 : Nat.Prime 58714121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (103, 1), (14251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p14251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55660986709 : Nat.Prime 55660986709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (79, 1), (58714121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p58714121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265926931998679163 : Nat.Prime 265926931998679163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563, 1), (4243, 1), (55660986709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p55660986709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2509417 : Nat.Prime 2509417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p737203 : Nat.Prime 737203 := by norm_num

theorem p8846437 : Nat.Prime 8846437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (737203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p737203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p791749837678748054189 : Nat.Prime 791749837678748054189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2803, 1), (3181, 1), (2509417, 1), (8846437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2509417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p8846437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p83003 : Nat.Prime 83003 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p48091 : Nat.Prime 48091 := by norm_num

theorem p2903288295521 : Nat.Prime 2903288295521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (127, 1), (2971, 1), (48091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p48091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p306847 : Nat.Prime 306847 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p12065947 : Nat.Prime 12065947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289582729 : Nat.Prime 289582729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (12065947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p12065947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C24
namespace Lp3_5_23_59_367
theorem r11069 : Closed 7470285 7472256 11069 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (227, 1), (248745613, 1), (434091179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p248745613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p434091179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11083 : Closed 7470285 7472256 11083 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (1511, 1), (35603, 1), (14643481751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p35603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p14643481751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11113 : Closed 7470285 7472256 11113 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (9413, 1), (1994143, 1), (47499871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p9413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p1994143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p47499871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11117 : Closed 7470285 7472256 11117 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (6221, 1), (127407757655609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p127407757655609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11119 : Closed 7470285 7472256 11119 := by
  apply close_record _ _ _ [(3, 2), (113, 2), (593, 1), (615137, 1), (164609681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p615137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p164609681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11149 : Closed 7470285 7472256 11149 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (97, 1), (2971, 1), (1340459, 1), (37650911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p1340459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p37650911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11159 : Closed 7470285 7472256 11159 := by
  apply close_record _ _ _ [(3, 2), (8867, 1), (87092614898838707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p87092614898838707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11173 : Closed 7470285 7472256 11173 := by
  apply close_record _ _ _ [(3, 2), (13020118721, 1), (59460996811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p13020118721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p59460996811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11177 : Closed 7470285 7472256 11177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83597, 1), (545153034926707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p83597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p545153034926707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11197 : Closed 7470285 7472256 11197 := by
  apply close_record _ _ _ [(3, 2), (8209763, 1), (94706623189681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p8209763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p94706623189681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11213 : Closed 7470285 7472256 11213 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (661327, 1), (1245045096479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p661327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p1245045096479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11239 : Closed 7470285 7472256 11239 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (27803, 1), (9759434627869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p27803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p9759434627869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11243 : Closed 7470285 7472256 11243 := by
  apply close_record _ _ _ [(3, 2), (17881, 1), (51109, 1), (857794009129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p17881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p51109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p857794009129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11257 : Closed 7470285 7472256 11257 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (152533, 1), (5429041107599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p152533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p5429041107599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11273 : Closed 7470285 7472256 11273 := by
  apply close_record _ _ _ [(3, 2), (788110096076404413031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p788110096076404413031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11279 : Closed 7470285 7472256 11279 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (8059, 1), (15193, 1), (22295979403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p22295979403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11287 : Closed 7470285 7472256 11287 := by
  apply close_record _ _ _ [(3, 2), (2971, 1), (265926931998679163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p265926931998679163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11299 : Closed 7470285 7472256 11299 := by
  apply close_record _ _ _ [(3, 2), (791749837678748054189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p791749837678748054189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11353 : Closed 7470285 7472256 11353 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (83003, 1), (2903288295521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p83003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p2903288295521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11369 : Closed 7470285 7472256 11369 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (9103, 1), (306847, 1), (289582729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p306847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C24.p289582729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
