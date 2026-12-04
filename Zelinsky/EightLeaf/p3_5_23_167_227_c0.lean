import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_167_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p388459 : Nat.Prime 388459 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p105899 : Nat.Prime 105899 := by norm_num

theorem p420630829 : Nat.Prime 420630829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (331, 1), (105899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p105899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1960773974430133 : Nat.Prime 1960773974430133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (388459, 1), (420630829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p388459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p420630829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p1478203 : Nat.Prime 1478203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (22397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p22397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10572107857 : Nat.Prime 10572107857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (149, 1), (1478203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p1478203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63432647143 : Nat.Prime 63432647143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10572107857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p10572107857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1273854419925727 : Nat.Prime 1273854419925727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3347, 1), (63432647143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p63432647143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p99709 : Nat.Prime 99709 := by norm_num

theorem p46065559 : Nat.Prime 46065559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (99709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p99709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p4496411 : Nat.Prime 4496411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293169611 : Nat.Prime 2293169611 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (4496411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p4496411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p331043 : Nat.Prime 331043 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p49640543 : Nat.Prime 49640543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (149, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p17433257 : Nat.Prime 17433257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (811, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3061105596631 : Nat.Prime 3061105596631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (1951, 1), (17433257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p17433257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p2109911 : Nat.Prime 2109911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (19181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p19181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89003 : Nat.Prime 89003 := by norm_num

theorem p26344889 : Nat.Prime 26344889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (89003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p89003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52689779 : Nat.Prime 52689779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26344889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p26344889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421518233 : Nat.Prime 421518233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (52689779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p52689779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17703765787 : Nat.Prime 17703765787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (421518233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p421518233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1016212913 : Nat.Prime 1016212913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (503, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p237967 : Nat.Prime 237967 := by norm_num

theorem p4846911857 : Nat.Prime 4846911857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (19, 1), (67, 1), (237967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p237967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p43037 : Nat.Prime 43037 := by norm_num

theorem p5164441 : Nat.Prime 5164441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (43037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p43037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14936245078213 : Nat.Prime 14936245078213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (61, 1), (439, 1), (5164441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p5164441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_227.C0
namespace Lp3_5_23_167_227
theorem r229 : Closed 13078605 13205632 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (1960773974430133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p1960773974430133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 13078605 13205632 233 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (349, 1), (1273854419925727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p1273854419925727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 13078605 13205632 239 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (46065559, 1), (2293169611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p46065559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2293169611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 13078605 13205632 257 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (43, 2), (47, 1), (283, 1), (487, 1), (557, 1), (11587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p11587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 13078605 13205632 263 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (853, 1), (331043, 1), (49640543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p331043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p49640543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 13078605 13205632 269 := by
  apply close_record _ _ _ [(3, 1), (937, 1), (1447, 1), (3061105596631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3061105596631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 13078605 13205632 283 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2109911, 1), (17703765787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p2109911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p17703765787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 13078605 13205632 293 := by
  apply close_record _ _ _ [(3, 1), (1016212913, 1), (4846911857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p1016212913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p4846911857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 13078605 13205632 307 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (881, 1), (14936245078213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_227.C0.p14936245078213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_227
end Zelinsky.Eight
