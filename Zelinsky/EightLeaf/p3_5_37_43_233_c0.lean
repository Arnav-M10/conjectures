import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p15873373 : Nat.Prime 15873373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (67, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p6581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38261 : Nat.Prime 38261 := by norm_num

theorem p40597 : Nat.Prime 40597 := by norm_num

theorem p12426254537 : Nat.Prime 12426254537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (38261, 1), (40597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p38261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p40597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p17171723 : Nat.Prime 17171723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2861, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p38288147 : Nat.Prime 38288147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (43, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p48871 : Nat.Prime 48871 := by norm_num

theorem p1075163 : Nat.Prime 1075163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (48871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p48871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120358046873 : Nat.Prime 120358046873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1999, 1), (1075163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p1075163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2365757769335689 : Nat.Prime 2365757769335689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (7, 1), (13, 1), (120358046873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p120358046873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p254622822637 : Nat.Prime 254622822637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (107, 1), (269, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p8101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p24007 : Nat.Prime 24007 := by norm_num

theorem p784481 : Nat.Prime 784481 := by norm_num

theorem p29492533384723 : Nat.Prime 29492533384723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (24007, 1), (784481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p24007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p784481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3547651 : Nat.Prime 3547651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21285907 : Nat.Prime 21285907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3547651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3547651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p56783 : Nat.Prime 56783 := by norm_num

theorem p12037997 : Nat.Prime 12037997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (56783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p56783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72227983 : Nat.Prime 72227983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12037997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p12037997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2166839491 : Nat.Prime 2166839491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (72227983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p72227983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13001036947 : Nat.Prime 13001036947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2166839491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2166839491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p193957 : Nat.Prime 193957 := by norm_num

theorem p1939571 : Nat.Prime 1939571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p193957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38791421 : Nat.Prime 38791421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (1939571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p1939571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296677821133872599 : Nat.Prime 296677821133872599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (109, 1), (1409, 1), (3557, 1), (38791421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p38791421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p188171 : Nat.Prime 188171 := by norm_num

theorem p325757490684047857 : Nat.Prime 325757490684047857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (521, 1), (953, 1), (1153, 1), (188171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p188171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p58057 : Nat.Prime 58057 := by norm_num

theorem p57824773 : Nat.Prime 57824773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (83, 1), (58057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p58057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502079 : Nat.Prime 502079 := by norm_num

theorem p12049897 : Nat.Prime 12049897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (502079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p502079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5856249943 : Nat.Prime 5856249943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (12049897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p12049897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3210580183 : Nat.Prime 3210580183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (113, 1), (149, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_233.C0
namespace Lp3_5_37_43_233
theorem r239 : Closed 5560545 5612544 239 := by
  apply close_record _ _ _ [(3, 2), (15873373, 1), (12426254537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p15873373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p12426254537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5560545 5612544 257 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (17171723, 1), (38288147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p17171723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p38288147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5560545 5612544 263 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2365757769335689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p2365757769335689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5560545 5612544 269 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (1151, 1), (254622822637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p254622822637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5560545 5612544 277 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (101, 1), (29492533384723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p29492533384723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5560545 5612544 283 := by
  apply close_record _ _ _ [(3, 2), (21285907, 1), (13001036947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p21285907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p13001036947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5560545 5612544 293 := by
  apply close_record _ _ _ [(3, 2), (296677821133872599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p296677821133872599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 5560545 5612544 307 := by
  apply close_record _ _ _ [(3, 2), (325757490684047857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p325757490684047857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 5560545 5612544 313 := by
  apply close_record _ _ _ [(3, 2), (57824773, 1), (5856249943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p57824773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p5856249943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5560545 5612544 317 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (181, 1), (8419, 1), (3210580183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_233.C0.p3210580183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_233
end Zelinsky.Eight
