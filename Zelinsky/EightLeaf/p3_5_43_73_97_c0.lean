import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_73_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p54667 : Nat.Prime 54667 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2091851 : Nat.Prime 2091851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (17, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34846053959 : Nat.Prime 34846053959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (8329, 1), (2091851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2091851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p131413 : Nat.Prime 131413 := by norm_num

theorem p18174470728027 : Nat.Prime 18174470728027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (283, 1), (1031, 1), (131413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p131413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p34039 : Nat.Prime 34039 := by norm_num

theorem p8690327371547 : Nat.Prime 8690327371547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (23, 1), (17183, 1), (34039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p17183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p34039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p51109 : Nat.Prime 51109 := by norm_num

theorem p267193 : Nat.Prime 267193 := by norm_num

theorem p29831924295205759 : Nat.Prime 29831924295205759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (17, 1), (59, 1), (51109, 1), (267193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p51109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p267193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1120661 : Nat.Prime 1120661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155719 : Nat.Prime 155719 := by norm_num

theorem p22423537 : Nat.Prime 22423537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (155719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p155719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169177 : Nat.Prime 169177 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p296287 : Nat.Prime 296287 := by norm_num

theorem p19969151227 : Nat.Prime 19969151227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (239, 1), (296287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p296287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p4030112291 : Nat.Prime 4030112291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47, 1), (571, 1), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p15017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340723 : Nat.Prime 340723 := by norm_num

theorem p30665071 : Nat.Prime 30665071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (340723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p340723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p1695074581 : Nat.Prime 1695074581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (113, 1), (27779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p27779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p2439413 : Nat.Prime 2439413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4878827 : Nat.Prime 4878827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2439413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2439413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20129357166221 : Nat.Prime 20129357166221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (3079, 1), (4878827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p4878827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241552285994653 : Nat.Prime 241552285994653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (20129357166221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p20129357166221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p206347 : Nat.Prime 206347 := by norm_num

theorem p713864462299 : Nat.Prime 713864462299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (2609, 1), (206347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p206347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p1191127481 : Nat.Prime 1191127481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (61, 1), (25693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p25693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323986674833 : Nat.Prime 323986674833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1191127481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p1191127481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_97.C0
namespace Lp3_5_43_73_97
theorem r103 : Closed 4567245 4644864 103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (54667, 1), (34846053959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p54667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p34846053959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4567245 4644864 107 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (18174470728027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p18174470728027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4567245 4644864 109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (8690327371547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p8690327371547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4567245 4644864 113 := by
  apply close_record _ _ _ [(3, 2), (29831924295205759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p29831924295205759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 4567245 4644864 127 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (1120661, 1), (22423537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p1120661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p22423537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4567245 4644864 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (169177, 1), (19969151227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p169177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p19969151227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4567245 4644864 139 := by
  apply close_record _ _ _ [(3, 2), (2927, 1), (3833, 1), (4030112291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p4030112291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4567245 4644864 149 := by
  apply close_record _ _ _ [(3, 2), (30665071, 1), (1695074581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p30665071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p1695074581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4567245 4644864 157 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (241552285994653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p241552285994653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4567245 4644864 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (353, 1), (713864462299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p713864462299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4567245 4644864 167 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1451, 1), (323986674833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_97.C0.p323986674833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_97
end Zelinsky.Eight
