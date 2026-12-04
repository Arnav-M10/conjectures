import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_929.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p812443 : Nat.Prime 812443 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41737 : Nat.Prime 41737 := by norm_num

theorem p13159175257 : Nat.Prime 13159175257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (29, 1), (151, 1), (41737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p41737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491789671872851147 : Nat.Prime 491789671872851147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (812443, 1), (13159175257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p812443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p13159175257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48371 : Nat.Prime 48371 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p605333 : Nat.Prime 605333 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p14370757 : Nat.Prime 14370757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52194560682487 : Nat.Prime 52194560682487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (605333, 1), (14370757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p605333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p14370757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521945606824871 : Nat.Prime 521945606824871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (52194560682487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p52194560682487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35923 : Nat.Prime 35923 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p2527537 : Nat.Prime 2527537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p4787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p327612521 : Nat.Prime 327612521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2213, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4968316610944663 : Nat.Prime 4968316610944663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2527537, 1), (327612521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2527537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p327612521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p33223 : Nat.Prime 33223 := by norm_num

theorem p79829 : Nat.Prime 79829 := by norm_num

theorem p54603037 : Nat.Prime 54603037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (79829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p79829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p81463 : Nat.Prime 81463 := by norm_num

theorem p1955113 : Nat.Prime 1955113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (81463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p81463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4797847303 : Nat.Prime 4797847303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (1955113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1955113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47978473031 : Nat.Prime 47978473031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4797847303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p4797847303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p5190167 : Nat.Prime 5190167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (313, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p8291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p51263 : Nat.Prime 51263 := by norm_num

theorem p5087340121 : Nat.Prime 5087340121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (827, 1), (51263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p51263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1320207240689510351 : Nat.Prime 1320207240689510351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (5190167, 1), (5087340121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5190167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5087340121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30109 : Nat.Prime 30109 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2595401 : Nat.Prime 2595401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (19, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12302200741 : Nat.Prime 12302200741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (2595401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2595401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147626408893 : Nat.Prime 147626408893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12302200741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p12302200741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336253 : Nat.Prime 336253 := by norm_num

theorem p351301 : Nat.Prime 351301 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p86701501 : Nat.Prime 86701501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p19267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p1674269 : Nat.Prime 1674269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89123 : Nat.Prime 89123 := by norm_num

theorem p27806377 : Nat.Prime 27806377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (89123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p89123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22634390879 : Nat.Prime 22634390879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (37, 1), (27806377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p27806377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99923 : Nat.Prime 99923 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p799727 : Nat.Prime 799727 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p2831861 : Nat.Prime 2831861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p8329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280824747041429 : Nat.Prime 280824747041429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (799727, 1), (2831861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p799727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2831861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p1096191737437 : Nat.Prime 1096191737437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (67, 1), (379, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94643002226835707 : Nat.Prime 94643002226835707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (881, 1), (1096191737437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1096191737437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p217793 : Nat.Prime 217793 := by norm_num

theorem p283501 : Nat.Prime 283501 := by norm_num

theorem p2222803198549 : Nat.Prime 2222803198549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (217793, 1), (283501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p217793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p283501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18911609613254893 : Nat.Prime 18911609613254893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (709, 1), (2222803198549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2222803198549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p84906491 : Nat.Prime 84906491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (37, 1), (41, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p781521373 : Nat.Prime 781521373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (131, 1), (18413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p18413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18756512953 : Nat.Prime 18756512953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (781521373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p781521373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1200416828993 : Nat.Prime 1200416828993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (18756512953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p18756512953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2400833657987 : Nat.Prime 2400833657987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1200416828993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1200416828993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p36947 : Nat.Prime 36947 := by norm_num

theorem p5763733 : Nat.Prime 5763733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (36947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p36947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p25163447 : Nat.Prime 25163447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p30364417 : Nat.Prime 30364417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (23, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121457669 : Nat.Prime 121457669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30364417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p30364417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p284230319 : Nat.Prime 284230319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (127, 1), (15329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p15329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p72019 : Nat.Prime 72019 := by norm_num

theorem p35461 : Nat.Prime 35461 := by norm_num

theorem p14822699 : Nat.Prime 14822699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (35461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p35461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p126685231 : Nat.Prime 126685231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (163, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7347743399 : Nat.Prime 7347743399 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (29, 1), (126685231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p126685231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p91229 : Nat.Prime 91229 := by norm_num

theorem p30616452401 : Nat.Prime 30616452401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (839, 1), (91229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p91229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p635659 : Nat.Prime 635659 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p56025797 : Nat.Prime 56025797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (127, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133565500049 : Nat.Prime 133565500049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149, 1), (56025797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p56025797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p402751 : Nat.Prime 402751 := by norm_num

theorem p6712248167 : Nat.Prime 6712248167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (641, 1), (402751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p402751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24868047139962293 : Nat.Prime 24868047139962293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (307, 1), (431, 1), (6712248167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p6712248167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p448387 : Nat.Prime 448387 := by norm_num

theorem p545238593 : Nat.Prime 545238593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (19, 1), (448387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p448387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11507193100689178969 : Nat.Prime 11507193100689178969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5641, 1), (17321, 1), (545238593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p545238593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p98909 : Nat.Prime 98909 := by norm_num

theorem p384151 : Nat.Prime 384151 := by norm_num

theorem p1832546658421571 : Nat.Prime 1832546658421571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (53, 1), (98909, 1), (384151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p98909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p384151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p1670477 : Nat.Prime 1670477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p11287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1436610221 : Nat.Prime 1436610221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (1670477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1670477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8619661327 : Nat.Prime 8619661327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1436610221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1436610221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p129461 : Nat.Prime 129461 := by norm_num

theorem p229158657179 : Nat.Prime 229158657179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (1319, 1), (129461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p129461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337321543367489 : Nat.Prime 337321543367489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (229158657179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p229158657179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165962199336804589 : Nat.Prime 165962199336804589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (337321543367489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p337321543367489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p240641 : Nat.Prime 240641 := by norm_num

theorem p497737 : Nat.Prime 497737 := by norm_num

theorem p1025653 : Nat.Prime 1025653 := by norm_num

theorem p6153919 : Nat.Prime 6153919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1025653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1025653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_929.C1
namespace Lp3_5_23_59_929
theorem r1213 : Closed 18909795 18946048 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (491789671872851147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p491789671872851147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 18909795 18946048 1217 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (48371, 1), (521945606824871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p48371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p521945606824871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 18909795 18946048 1223 := by
  apply close_record _ _ _ [(3, 1), (35923, 1), (4968316610944663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p35923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p4968316610944663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 18909795 18946048 1229 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (47, 1), (71, 1), (1567, 1), (33223, 1), (54603037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p33223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p54603037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 18909795 18946048 1237 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (947, 1), (16139, 1), (47978473031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p47978473031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 18909795 18946048 1249 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1320207240689510351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1320207240689510351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 18909795 18946048 1259 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (6079, 1), (30109, 1), (147626408893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p30109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p147626408893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 18909795 18946048 1277 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (336253, 1), (351301, 1), (86701501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p336253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p351301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p86701501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 18909795 18946048 1279 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (1674269, 1), (22634390879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1674269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p22634390879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 18909795 18946048 1283 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (99923, 1), (280824747041429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p99923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p280824747041429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 18909795 18946048 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (94643002226835707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p94643002226835707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 18909795 18946048 1303 := by
  apply close_record _ _ _ [(3, 2), (3571, 1), (18911609613254893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p18911609613254893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 18909795 18946048 1307 := by
  apply close_record _ _ _ [(3, 1), (84906491, 1), (2400833657987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p84906491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2400833657987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 18909795 18946048 1319 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (20161, 1), (5763733, 1), (25163447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p20161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5763733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p25163447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 18909795 18946048 1327 := by
  apply close_record _ _ _ [(3, 2), (2029, 1), (121457669, 1), (284230319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p121457669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p284230319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 18909795 18946048 1367 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (383, 1), (11131, 1), (72019, 1), (14822699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p72019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p14822699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 18909795 18946048 1373 := by
  apply close_record _ _ _ [(3, 1), (7347743399, 1), (30616452401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7347743399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p30616452401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 18909795 18946048 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131, 1), (635659, 1), (133565500049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p635659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p133565500049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 18909795 18946048 1409 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1361, 1), (24868047139962293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p24868047139962293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 18909795 18946048 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11507193100689178969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p11507193100689178969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 18909795 18946048 1429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2333, 1), (1832546658421571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1832546658421571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 18909795 18946048 1433 := by
  apply close_record _ _ _ [(3, 1), (509, 1), (5081, 1), (10993, 1), (8619661327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p10993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p8619661327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 18909795 18946048 1439 := by
  apply close_record _ _ _ [(3, 1), (1489, 1), (165962199336804589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p165962199336804589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 18909795 18946048 1447 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (240641, 1), (497737, 1), (6153919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p240641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p497737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C1.p6153919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_929
end Zelinsky.Eight
