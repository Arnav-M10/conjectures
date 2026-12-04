import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2749.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p86113 : Nat.Prime 86113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83843 : Nat.Prime 83843 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p5181529 : Nat.Prime 5181529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2606609615683 : Nat.Prime 2606609615683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83843, 1), (5181529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p83843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5181529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p295439 : Nat.Prime 295439 := by norm_num

theorem p4136147 : Nat.Prime 4136147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (295439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p295439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p148997 : Nat.Prime 148997 := by norm_num

theorem p294418073 : Nat.Prime 294418073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (148997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p148997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5467932451757 : Nat.Prime 5467932451757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4643, 1), (294418073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p294418073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p827843 : Nat.Prime 827843 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p265296127 : Nat.Prime 265296127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (787, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9692328703819 : Nat.Prime 9692328703819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6089, 1), (265296127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p265296127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p20496709 : Nat.Prime 20496709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (79, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696888107 : Nat.Prime 696888107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (20496709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p20496709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1630120691 : Nat.Prime 1630120691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (61, 1), (379, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p143779 : Nat.Prime 143779 := by norm_num

theorem p495174877 : Nat.Prime 495174877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (143779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p143779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67883 : Nat.Prime 67883 := by norm_num

theorem p34348799 : Nat.Prime 34348799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (67883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p67883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446671782197 : Nat.Prime 446671782197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3251, 1), (34348799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p34348799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p34807 : Nat.Prime 34807 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p2942017245466553 : Nat.Prime 2942017245466553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (89, 1), (2953, 1), (9623, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p13219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p984611 : Nat.Prime 984611 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p17331179 : Nat.Prime 17331179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (229, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36313191066993233 : Nat.Prime 36313191066993233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (984611, 1), (17331179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p984611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p17331179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p8919191 : Nat.Prime 8919191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370883 : Nat.Prime 370883 := by norm_num

theorem p22252981 : Nat.Prime 22252981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (370883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p370883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39573057804377726723 : Nat.Prime 39573057804377726723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (761, 1), (8919191, 1), (22252981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p8919191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p22252981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p32411 : Nat.Prime 32411 := by norm_num

theorem p36107 : Nat.Prime 36107 := by norm_num

theorem p141773 : Nat.Prime 141773 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p62337713153 : Nat.Prime 62337713153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 2), (13, 3), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3884413853844918052933 : Nat.Prime 3884413853844918052933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (2267, 1), (25171, 1), (62337713153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p25171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p62337713153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p1010753 : Nat.Prime 1010753 := by norm_num

theorem p2021507 : Nat.Prime 2021507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1010753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p1010753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p2003999 : Nat.Prime 2003999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (24439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p24439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4007999 : Nat.Prime 4007999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2003999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2003999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56111987 : Nat.Prime 56111987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4007999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p4007999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p659221 : Nat.Prime 659221 := by norm_num

theorem p10990532513 : Nat.Prime 10990532513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (521, 1), (659221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p659221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p357244834081 : Nat.Prime 357244834081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (139, 1), (1579, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p49743931 : Nat.Prime 49743931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (139, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p26966408701 : Nat.Prime 26966408701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (137, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p8521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p83609 : Nat.Prime 83609 := by norm_num

theorem p26179020554729837 : Nat.Prime 26179020554729837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (107, 1), (379, 1), (5347, 1), (83609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p83609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128696065047051878693 : Nat.Prime 128696065047051878693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1229, 1), (26179020554729837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p26179020554729837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1575421 : Nat.Prime 1575421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91374419 : Nat.Prime 91374419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (29, 1), (1575421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p1575421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14985404717 : Nat.Prime 14985404717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (91374419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p91374419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29491025027964848741 : Nat.Prime 29491025027964848741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (61, 1), (79, 1), (2917, 1), (14985404717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p14985404717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235928200223718789929 : Nat.Prime 235928200223718789929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29491025027964848741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p29491025027964848741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p330131 : Nat.Prime 330131 := by norm_num

theorem p9903931 : Nat.Prime 9903931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (330131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p330131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p244747 : Nat.Prime 244747 := by norm_num

theorem p3915953 : Nat.Prime 3915953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (244747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p244747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2999815795651 : Nat.Prime 2999815795651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (5107, 1), (3915953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3915953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407974948208537 : Nat.Prime 407974948208537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (2999815795651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2999815795651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p335579 : Nat.Prime 335579 := by norm_num

theorem p6711581 : Nat.Prime 6711581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (335579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p335579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p16039367 : Nat.Prime 16039367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (103, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13954249291 : Nat.Prime 13954249291 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (16039367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p16039367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187310148821478143 : Nat.Prime 187310148821478143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6711581, 1), (13954249291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p6711581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p13954249291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p4717363913 : Nat.Prime 4717363913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (1033, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p20743 : Nat.Prime 20743 := by norm_num

theorem p2030781187 : Nat.Prime 2030781187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 2), (37, 1), (20743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p20743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p861051223289 : Nat.Prime 861051223289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (2030781187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2030781187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50236891 : Nat.Prime 50236891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (41, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217697 : Nat.Prime 217697 := by norm_num

theorem p62017 : Nat.Prime 62017 := by norm_num

theorem p11039027 : Nat.Prime 11039027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (62017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p62017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81707544067847 : Nat.Prime 81707544067847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (217697, 1), (11039027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p217697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p11039027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164299 : Nat.Prime 164299 := by norm_num

theorem p40088957 : Nat.Prime 40088957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (164299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p164299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64249090049 : Nat.Prime 64249090049 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 12), (11, 1), (13, 1), (229, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4126237771238109206587 : Nat.Prime 4126237771238109206587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (40088957, 1), (64249090049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p40088957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p64249090049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p229561 : Nat.Prime 229561 := by norm_num

theorem p979307227 : Nat.Prime 979307227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (79, 1), (229561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p229561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10316022329219 : Nat.Prime 10316022329219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (229, 1), (979307227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p979307227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2228509 : Nat.Prime 2228509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p10372367 : Nat.Prime 10372367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (107, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16139403053 : Nat.Prime 16139403053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (10372367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p10372367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32278806107 : Nat.Prime 32278806107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16139403053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p16139403053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4169415898107948084407 : Nat.Prime 4169415898107948084407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (397, 1), (2228509, 1), (32278806107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2228509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p32278806107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p6428791 : Nat.Prime 6428791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p5829539 : Nat.Prime 5829539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p891826194377 : Nat.Prime 891826194377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1471, 1), (5829539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5829539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2162263 : Nat.Prime 2162263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (277, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p224197 : Nat.Prime 224197 := by norm_num

theorem p178460813 : Nat.Prime 178460813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (224197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p224197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32479867967 : Nat.Prime 32479867967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (178460813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p178460813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4221526306838251485311 : Nat.Prime 4221526306838251485311 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (6011, 1), (2162263, 1), (32479867967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2162263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p32479867967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2749.C3
namespace Lp3_5_23_53_2749
theorem r3617 : Closed 50265465 50299392 3617 := by
  apply close_record _ _ _ [(3, 2), (16369, 1), (86113, 1), (2606609615683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p86113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2606609615683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 50265465 50299392 3623 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (4136147, 1), (5467932451757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p4136147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5467932451757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 50265465 50299392 3637 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (827843, 1), (9692328703819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p827843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p9692328703819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 50265465 50299392 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (193, 1), (696888107, 1), (1630120691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p696888107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p1630120691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 50265465 50299392 3659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (495174877, 1), (446671782197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p495174877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p446671782197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 50265465 50299392 3673 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (34807, 1), (2942017245466553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p34807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2942017245466553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 50265465 50299392 3677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6151, 1), (36313191066993233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p36313191066993233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 50265465 50299392 3697 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (39573057804377726723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p39573057804377726723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 50265465 50299392 3709 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (373, 1), (419, 1), (32411, 1), (36107, 1), (141773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p32411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p36107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p141773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 50265465 50299392 3719 := by
  apply close_record _ _ _ [(3, 2), (3884413853844918052933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3884413853844918052933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 50265465 50299392 3733 := by
  apply close_record _ _ _ [(3, 2), (5431, 1), (6353, 1), (2021507, 1), (56111987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2021507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p56111987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 50265465 50299392 3739 := by
  apply close_record _ _ _ [(3, 2), (10990532513, 1), (357244834081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p10990532513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p357244834081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 50265465 50299392 3767 := by
  apply close_record _ _ _ [(3, 2), (2971, 1), (49743931, 1), (26966408701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p49743931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p26966408701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 50265465 50299392 3769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (128696065047051878693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p128696065047051878693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 50265465 50299392 3779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (235928200223718789929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p235928200223718789929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 50265465 50299392 3793 := by
  apply close_record _ _ _ [(3, 2), (9903931, 1), (407974948208537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p9903931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p407974948208537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 50265465 50299392 3797 := by
  apply close_record _ _ _ [(3, 2), (21617, 1), (187310148821478143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p21617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p187310148821478143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 50265465 50299392 3803 := by
  apply close_record _ _ _ [(3, 2), (4717363913, 1), (861051223289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p4717363913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p861051223289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 50265465 50299392 3823 := by
  apply close_record _ _ _ [(3, 2), (50236891, 1), (81707544067847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p50236891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p81707544067847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 50265465 50299392 3833 := by
  apply close_record _ _ _ [(3, 2), (4126237771238109206587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p4126237771238109206587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 50265465 50299392 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (67, 1), (11411, 1), (10316022329219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p10316022329219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 50265465 50299392 3853 := by
  apply close_record _ _ _ [(3, 2), (4169415898107948084407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p4169415898107948084407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 50265465 50299392 3863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (6428791, 1), (891826194377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p6428791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p891826194377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 50265465 50299392 3877 := by
  apply close_record _ _ _ [(3, 2), (4221526306838251485311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C3.p4221526306838251485311, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2749
end Zelinsky.Eight
