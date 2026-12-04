import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1949.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p82613 : Nat.Prime 82613 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1588861 : Nat.Prime 1588861 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p99241 : Nat.Prime 99241 := by norm_num

theorem p7542317 : Nat.Prime 7542317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (99241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p99241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227789 : Nat.Prime 227789 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p77249 : Nat.Prime 77249 := by norm_num

theorem p1390483 : Nat.Prime 1390483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (77249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p77249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230820179 : Nat.Prime 230820179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1390483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1390483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2769842149 : Nat.Prime 2769842149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (230820179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p230820179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1261879146557123 : Nat.Prime 1261879146557123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227789, 1), (2769842149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p227789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2769842149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22057647481818510041 : Nat.Prime 22057647481818510041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (23, 1), (1261879146557123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1261879146557123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44115294963637020083 : Nat.Prime 44115294963637020083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22057647481818510041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p22057647481818510041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p975811 : Nat.Prime 975811 := by norm_num

theorem p3534387443 : Nat.Prime 3534387443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1811, 1), (975811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p975811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7068774887 : Nat.Prime 7068774887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3534387443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3534387443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29109214984667 : Nat.Prime 29109214984667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (71, 1), (7068774887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p7068774887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p1557371 : Nat.Prime 1557371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p9161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46721131 : Nat.Prime 46721131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1557371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1557371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p4548689447 : Nat.Prime 4548689447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (307, 1), (443, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47521 : Nat.Prime 47521 := by norm_num

theorem p3326471 : Nat.Prime 3326471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (47521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p47521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409589 : Nat.Prime 409589 := by norm_num

theorem p19660273 : Nat.Prime 19660273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (409589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p409589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292465794755999177 : Nat.Prime 292465794755999177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (43, 1), (3326471, 1), (19660273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3326471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p19660273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p852989 : Nat.Prime 852989 := by norm_num

theorem p15253149299 : Nat.Prime 15253149299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8941, 1), (852989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p852989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p51929 : Nat.Prime 51929 := by norm_num

theorem p142650209297 : Nat.Prime 142650209297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (24527, 1), (51929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p24527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p51929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p92867 : Nat.Prime 92867 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p1213363409 : Nat.Prime 1213363409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (191, 1), (20897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p20897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184431238169 : Nat.Prime 184431238169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1213363409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1213363409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25163 : Nat.Prime 25163 := by norm_num

theorem p159431 : Nat.Prime 159431 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p222023 : Nat.Prime 222023 := by norm_num

theorem p545246747677 : Nat.Prime 545246747677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (22739, 1), (222023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p22739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p222023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362293 : Nat.Prime 362293 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p337097 : Nat.Prime 337097 := by norm_num

theorem p271700183 : Nat.Prime 271700183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (337097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p337097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5434003661 : Nat.Prime 5434003661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (271700183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p271700183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p738144936043701094621 : Nat.Prime 738144936043701094621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (2083, 1), (362293, 1), (5434003661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p362293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5434003661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p820613259515737 : Nat.Prime 820613259515737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (17, 1), (71, 1), (89, 1), (1447, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p2364939103 : Nat.Prime 2364939103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (2099, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p448939367 : Nat.Prime 448939367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2371, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3591514937 : Nat.Prime 3591514937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (448939367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p448939367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49681 : Nat.Prime 49681 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p118277 : Nat.Prime 118277 := by norm_num

theorem p721991667589 : Nat.Prime 721991667589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1), (653, 1), (118277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p118277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2510848762624237631 : Nat.Prime 2510848762624237631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (49681, 1), (721991667589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p49681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p721991667589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p569431 : Nat.Prime 569431 := by norm_num

theorem p200439713 : Nat.Prime 200439713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (569431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p569431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p1311259 : Nat.Prime 1311259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p16811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304212089 : Nat.Prime 304212089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1311259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1311259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p39659 : Nat.Prime 39659 := by norm_num

theorem p3331357 : Nat.Prime 3331357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (39659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p39659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24695002979873 : Nat.Prime 24695002979873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (2791, 1), (3331357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3331357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p1247640801889 : Nat.Prime 1247640801889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (13, 2), (23, 1), (263, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p12713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74858448113341 : Nat.Prime 74858448113341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1247640801889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1247640801889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1020137 : Nat.Prime 1020137 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p52963 : Nat.Prime 52963 := by norm_num

theorem p38410462417 : Nat.Prime 38410462417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (521, 1), (52963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p52963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1158037 : Nat.Prime 1158037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p4729883549 : Nat.Prime 4729883549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (1777, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p805470661377090409903 : Nat.Prime 805470661377090409903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (24509, 1), (1158037, 1), (4729883549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p24509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1158037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p4729883549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p56785559081 : Nat.Prime 56785559081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (2593, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p14797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142872466647797 : Nat.Prime 142872466647797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (56785559081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p56785559081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p109451 : Nat.Prime 109451 := by norm_num

theorem p3283531 : Nat.Prime 3283531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (109451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p109451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p623893 : Nat.Prime 623893 := by norm_num

theorem p1440294424081 : Nat.Prime 1440294424081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (9619, 1), (623893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p623893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p36085601 : Nat.Prime 36085601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (43, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p535103 : Nat.Prime 535103 := by norm_num

theorem p3141054611 : Nat.Prime 3141054611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (587, 1), (535103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p535103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2485696276019813707231 : Nat.Prime 2485696276019813707231 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (43, 1), (36085601, 1), (3141054611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p36085601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3141054611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p51229 : Nat.Prime 51229 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4432081 : Nat.Prime 4432081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (59, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79777459 : Nat.Prime 79777459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4432081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p4432081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p610021770514682083 : Nat.Prime 610021770514682083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24877, 1), (51229, 1), (79777459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p24877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p51229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p79777459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3660130623088092499 : Nat.Prime 3660130623088092499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (610021770514682083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p610021770514682083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p760651267 : Nat.Prime 760651267 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (29, 1), (167, 1), (26177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p26177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p3332923440829 : Nat.Prime 3332923440829 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (107, 1), (1123, 1), (1433, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p2213839 : Nat.Prime 2213839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75270527 : Nat.Prime 75270527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2213839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2213839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34123 : Nat.Prime 34123 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3057533 : Nat.Prime 3057533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (73, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208664397119 : Nat.Prime 208664397119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (34123, 1), (3057533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p34123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3057533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p45584023 : Nat.Prime 45584023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (30029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p30029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18780617477 : Nat.Prime 18780617477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (45584023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p45584023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24489925190009 : Nat.Prime 24489925190009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (18780617477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p18780617477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1949.C1
namespace Lp3_5_23_53_1949
theorem r2207 : Closed 35637465 35656192 2207 := by
  apply close_record _ _ _ [(3, 1), (2083, 1), (82613, 1), (1588861, 1), (7542317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p82613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1588861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p7542317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 35637465 35656192 2213 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (44115294963637020083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p44115294963637020083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 35637465 35656192 2237 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (383, 1), (619, 1), (29109214984667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p29109214984667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 35637465 35656192 2239 := by
  apply close_record _ _ _ [(3, 2), (3329, 1), (46721131, 1), (4548689447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p46721131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p4548689447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 35637465 35656192 2243 := by
  apply close_record _ _ _ [(3, 1), (7283, 1), (292465794755999177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p292465794755999177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 35637465 35656192 2267 := by
  apply close_record _ _ _ [(3, 1), (15253149299, 1), (142650209297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p15253149299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p142650209297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 35637465 35656192 2269 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (719, 1), (92867, 1), (184431238169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p92867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p184431238169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 35637465 35656192 2273 := by
  apply close_record _ _ _ [(3, 1), (25163, 1), (159431, 1), (545246747677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p25163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p159431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p545246747677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 35637465 35656192 2287 := by
  apply close_record _ _ _ [(3, 2), (738144936043701094621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p738144936043701094621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2293 : Closed 35637465 35656192 2293 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (1217, 1), (820613259515737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p820613259515737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 35637465 35656192 2297 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (2364939103, 1), (3591514937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2364939103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3591514937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 35637465 35656192 2309 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (2510848762624237631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2510848762624237631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 35637465 35656192 2339 := by
  apply close_record _ _ _ [(3, 1), (37987, 1), (200439713, 1), (304212089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p37987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p200439713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p304212089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 35637465 35656192 2357 := by
  apply close_record _ _ _ [(3, 1), (2521, 1), (37781, 1), (24695002979873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p37781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p24695002979873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 35637465 35656192 2377 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (5639, 1), (74858448113341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p74858448113341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 35637465 35656192 2383 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (181, 1), (1020137, 1), (38410462417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1020137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p38410462417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 35637465 35656192 2389 := by
  apply close_record _ _ _ [(3, 2), (805470661377090409903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p805470661377090409903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2399 : Closed 35637465 35656192 2399 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (149, 1), (3947, 1), (142872466647797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p142872466647797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 35637465 35656192 2417 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (3283531, 1), (1440294424081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3283531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p1440294424081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 35637465 35656192 2423 := by
  apply close_record _ _ _ [(3, 1), (2485696276019813707231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p2485696276019813707231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2437 : Closed 35637465 35656192 2437 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (3660130623088092499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3660130623088092499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 35637465 35656192 2447 := by
  apply close_record _ _ _ [(3, 1), (760651267, 1), (3332923440829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p760651267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3332923440829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 35637465 35656192 2459 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (75270527, 1), (208664397119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p75270527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p208664397119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 35637465 35656192 2467 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (367, 1), (421, 1), (24489925190009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C1.p24489925190009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1949
end Zelinsky.Eight
