import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_719.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p540297592243993 : Nat.Prime 540297592243993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (37, 1), (43, 1), (149, 1), (199, 1), (14461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p14461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6258378617 : Nat.Prime 6258378617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (83, 1), (151, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p927631 : Nat.Prime 927631 := by norm_num

theorem p372907663 : Nat.Prime 372907663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (927631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p927631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12678860543 : Nat.Prime 12678860543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (372907663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p372907663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1083793 : Nat.Prime 1083793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1705271 : Nat.Prime 1705271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155245504923853 : Nat.Prime 155245504923853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1083793, 1), (1705271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1083793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1705271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p92399 : Nat.Prime 92399 := by norm_num

theorem p1663183 : Nat.Prime 1663183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (92399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p92399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p15932129 : Nat.Prime 15932129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (29287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p29287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p26015897 : Nat.Prime 26015897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p8861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47172961012693 : Nat.Prime 47172961012693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53, 1), (2851, 1), (26015897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p26015897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2644610540293594967 : Nat.Prime 2644610540293594967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28031, 1), (47172961012693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p28031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p47172961012693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82561 : Nat.Prime 82561 := by norm_num

theorem p264811 : Nat.Prime 264811 := by norm_num

theorem p352523 : Nat.Prime 352523 := by norm_num

theorem p315155563 : Nat.Prime 315155563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (352523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p352523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3781866757 : Nat.Prime 3781866757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (315155563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p315155563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p832687 : Nat.Prime 832687 := by norm_num

theorem p3431601384067 : Nat.Prime 3431601384067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (25439, 1), (832687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p25439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p832687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p13598029 : Nat.Prime 13598029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 2), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p9194443777 : Nat.Prime 9194443777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 1), (359, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84517787668116500309 : Nat.Prime 84517787668116500309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (13598029, 1), (9194443777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p13598029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p9194443777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p70457 : Nat.Prime 70457 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1436527 : Nat.Prime 1436527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p84691 : Nat.Prime 84691 := by norm_num

theorem p476243 : Nat.Prime 476243 := by norm_num

theorem p2313609992561507 : Nat.Prime 2313609992561507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (43, 1), (84691, 1), (476243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p84691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p476243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p754236857575051283 : Nat.Prime 754236857575051283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (2313609992561507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2313609992561507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1048309 : Nat.Prime 1048309 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p1177651 : Nat.Prime 1177651 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 2), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34567179980453 : Nat.Prime 34567179980453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1048309, 1), (1177651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1048309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1177651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13135528392572141 : Nat.Prime 13135528392572141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (19, 1), (34567179980453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p34567179980453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59929 : Nat.Prime 59929 := by norm_num

theorem p149323 : Nat.Prime 149323 := by norm_num

theorem p61339 : Nat.Prime 61339 := by norm_num

theorem p1472137 : Nat.Prime 1472137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p61339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9716104201 : Nat.Prime 9716104201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (1472137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1472137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p73243 : Nat.Prime 73243 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p28383637 : Nat.Prime 28383637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (277, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p8539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16130713 : Nat.Prime 16130713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64522853 : Nat.Prime 64522853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16130713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p16130713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p387137119 : Nat.Prime 387137119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (64522853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p64522853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1378513207689773 : Nat.Prime 1378513207689773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (1051, 1), (387137119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p387137119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p70969 : Nat.Prime 70969 := by norm_num

theorem p89995900787406133081 : Nat.Prime 89995900787406133081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (97, 1), (593, 1), (2999, 1), (5569, 1), (70969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p70969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p84811 : Nat.Prime 84811 := by norm_num

theorem p317011 : Nat.Prime 317011 := by norm_num

theorem p6721504980251 : Nat.Prime 6721504980251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (84811, 1), (317011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p84811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p317011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5565406123647829 : Nat.Prime 5565406123647829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (6721504980251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p6721504980251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6967888466807081909 : Nat.Prime 6967888466807081909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (5565406123647829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5565406123647829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56701 : Nat.Prime 56701 := by norm_num

theorem p559541 : Nat.Prime 559541 := by norm_num

theorem p443159 : Nat.Prime 443159 := by norm_num

theorem p220693183 : Nat.Prime 220693183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (443159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p443159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p875113 : Nat.Prime 875113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p145978747 : Nat.Prime 145978747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (997, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104350571632999 : Nat.Prime 104350571632999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (263, 1), (145978747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p145978747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44683 : Nat.Prime 44683 := by norm_num

theorem p600289 : Nat.Prime 600289 := by norm_num

theorem p20409827 : Nat.Prime 20409827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (600289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p600289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p1420091 : Nat.Prime 1420091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (20287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p20287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2840183 : Nat.Prime 2840183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1420091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1420091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p102246589 : Nat.Prime 102246589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2840183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2840183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p39521 : Nat.Prime 39521 := by norm_num

theorem p3161681 : Nat.Prime 3161681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (39521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p39521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419845943353 : Nat.Prime 419845943353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (503, 1), (3161681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3161681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92366107537661 : Nat.Prime 92366107537661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (419845943353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p419845943353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p79181 : Nat.Prime 79181 := by norm_num

theorem p529747 : Nat.Prime 529747 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p2915681 : Nat.Prime 2915681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (18223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p18223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p275423 : Nat.Prime 275423 := by norm_num

theorem p13771151 : Nat.Prime 13771151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (275423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p275423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96705590268009015511 : Nat.Prime 96705590268009015511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (211, 1), (1049, 1), (8887, 1), (13771151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p13771151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p33721 : Nat.Prime 33721 := by norm_num

theorem p2630239 : Nat.Prime 2630239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (33721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p33721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p427737809 : Nat.Prime 427737809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (293, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p862957 : Nat.Prime 862957 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89963 : Nat.Prime 89963 := by norm_num

theorem p13134599 : Nat.Prime 13134599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (89963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p89963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114716904666853 : Nat.Prime 114716904666853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (449, 1), (1621, 1), (13134599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p13134599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719.C3
namespace Lp3_5_29_37_719
theorem r2297 : Closed 11572305 11579904 2297 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1439, 1), (540297592243993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p540297592243993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 11572305 11579904 2309 := by
  apply close_record _ _ _ [(3, 2), (6258378617, 1), (12678860543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p6258378617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p12678860543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 11572305 11579904 2333 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (2473, 1), (155245504923853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p155245504923853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 11572305 11579904 2339 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (97, 1), (401, 1), (1663183, 1), (15932129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1663183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p15932129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 11572305 11579904 2347 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2644610540293594967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2644610540293594967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 11572305 11579904 2357 := by
  apply close_record _ _ _ [(3, 2), (82561, 1), (264811, 1), (3781866757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p82561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p264811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3781866757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 11572305 11579904 2377 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (26153, 1), (3431601384067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p26153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3431601384067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 11572305 11579904 2383 := by
  apply close_record _ _ _ [(3, 2), (84517787668116500309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p84517787668116500309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 11572305 11579904 2389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (47, 1), (59, 1), (751, 1), (70457, 1), (1436527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p70457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1436527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 11572305 11579904 2393 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (754236857575051283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p754236857575051283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 11572305 11579904 2399 := by
  apply close_record _ _ _ [(3, 2), (6521, 1), (13135528392572141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p13135528392572141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 11572305 11579904 2417 := by
  apply close_record _ _ _ [(3, 2), (59929, 1), (149323, 1), (9716104201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p59929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p149323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p9716104201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 11572305 11579904 2423 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (257, 1), (2441, 1), (73243, 1), (28383637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p73243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p28383637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 11572305 11579904 2447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4973, 1), (1378513207689773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1378513207689773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 11572305 11579904 2459 := by
  apply close_record _ _ _ [(3, 2), (89995900787406133081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p89995900787406133081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2467 : Closed 11572305 11579904 2467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6967888466807081909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p6967888466807081909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 11572305 11579904 2473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (56701, 1), (559541, 1), (220693183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p56701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p559541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p220693183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 11572305 11579904 2477 := by
  apply close_record _ _ _ [(3, 2), (875113, 1), (104350571632999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p875113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p104350571632999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 11572305 11579904 2503 := by
  apply close_record _ _ _ [(3, 2), (44683, 1), (20409827, 1), (102246589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p44683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p20409827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p102246589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 11572305 11579904 2539 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (5273, 1), (92366107537661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p92366107537661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 11572305 11579904 2543 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (79181, 1), (529747, 1), (2915681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p79181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p529747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2915681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 11572305 11579904 2549 := by
  apply close_record _ _ _ [(3, 2), (96705590268009015511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p96705590268009015511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2557 : Closed 11572305 11579904 2557 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1291, 1), (2630239, 1), (427737809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p2630239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p427737809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 11572305 11579904 2579 := by
  apply close_record _ _ _ [(3, 2), (862957, 1), (114716904666853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p862957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C3.p114716904666853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719
end Zelinsky.Eight
