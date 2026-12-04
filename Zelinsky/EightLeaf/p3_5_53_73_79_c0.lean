import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_73_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p125507 : Nat.Prime 125507 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p10624499 : Nat.Prime 10624499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (83, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p74357 : Nat.Prime 74357 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p7269133 : Nat.Prime 7269133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72691331 : Nat.Prime 72691331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7269133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p7269133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p73127 : Nat.Prime 73127 := by norm_num

theorem p17195509402919 : Nat.Prime 17195509402919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 2), (127, 1), (1093, 1), (73127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p73127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p100957 : Nat.Prime 100957 := by norm_num

theorem p18755387633 : Nat.Prime 18755387633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (683, 1), (100957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p100957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40399104961483 : Nat.Prime 40399104961483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (18755387633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p18755387633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p142811 : Nat.Prime 142811 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4784243 : Nat.Prime 4784243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (223, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p278071 : Nat.Prime 278071 := by norm_num

theorem p1668427 : Nat.Prime 1668427 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (278071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p278071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p665239 : Nat.Prime 665239 := by norm_num

theorem p38088972932713921 : Nat.Prime 38088972932713921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (37, 1), (59, 1), (1301, 1), (665239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p665239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3962866519 : Nat.Prime 3962866519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (19, 1), (97, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1529278115415139 : Nat.Prime 1529278115415139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1949, 1), (3962866519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3962866519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p153701 : Nat.Prime 153701 := by norm_num

theorem p54717557 : Nat.Prime 54717557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (153701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p153701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p8233523 : Nat.Prime 8233523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (271, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34513 : Nat.Prime 34513 := by norm_num

theorem p8697277 : Nat.Prime 8697277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (34513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p34513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244711 : Nat.Prime 244711 := by norm_num

theorem p1468267 : Nat.Prime 1468267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (244711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p244711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p90823 : Nat.Prime 90823 := by norm_num

theorem p446122577 : Nat.Prime 446122577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (307, 1), (90823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p90823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_73_79.C0
namespace Lp3_5_53_73_79
theorem r83 : Closed 4584765 4672512 83 := by
  apply close_record _ _ _ [(3, 2), (12149, 1), (125507, 1), (10624499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p125507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p10624499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 4584765 4672512 89 := by
  apply close_record _ _ _ [(3, 2), (3449, 1), (74357, 1), (72691331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p74357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p72691331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 4584765 4672512 97 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (17195509402919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p17195509402919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4584765 4672512 103 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (40399104961483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p40399104961483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4584765 4672512 109 := by
  apply close_record _ _ _ [(3, 2), (41011, 1), (142811, 1), (4784243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p41011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p142811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p4784243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4584765 4672512 113 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (103, 1), (1327, 1), (2239, 1), (1668427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p1668427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4584765 4672512 127 := by
  apply close_record _ _ _ [(3, 2), (38088972932713921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p38088972932713921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 4584765 4672512 137 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1529278115415139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p1529278115415139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4584765 4672512 139 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (1181, 1), (1439, 1), (54717557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p54717557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4584765 4672512 149 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (8233523, 1), (8697277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p8233523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p8697277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4584765 4672512 157 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1468267, 1), (446122577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p1468267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_79.C0.p446122577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_73_79
end Zelinsky.Eight
