import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_113.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p142111 : Nat.Prime 142111 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p118214807509 : Nat.Prime 118214807509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 2), (41, 1), (193, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p39727 : Nat.Prime 39727 := by norm_num

theorem p43127920864573807 : Nat.Prime 43127920864573807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (199, 1), (359, 1), (7841, 1), (39727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p39727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p3920263 : Nat.Prime 3920263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p142501 : Nat.Prime 142501 := by norm_num

theorem p162451141 : Nat.Prime 162451141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (142501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p142501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4454137274406360503 : Nat.Prime 4454137274406360503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (269, 1), (3920263, 1), (162451141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p3920263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p162451141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p128915789 : Nat.Prime 128915789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (89, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p12487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257831579 : Nat.Prime 257831579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (128915789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p128915789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88663123386521 : Nat.Prime 88663123386521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (8597, 1), (257831579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p257831579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p35533 : Nat.Prime 35533 := by norm_num

theorem p243116928133 : Nat.Prime 243116928133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (61, 1), (719, 1), (35533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p35533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_113.C4
namespace Lp3_5_23_109_113
theorem r1483 : Closed 4249365 4257792 1483 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (142111, 1), (118214807509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p142111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p118214807509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4249365 4257792 1487 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (43127920864573807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p43127920864573807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4249365 4257792 1489 := by
  apply close_record _ _ _ [(3, 2), (4454137274406360503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p4454137274406360503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1493 : Closed 4249365 4257792 1493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2971, 1), (88663123386521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p88663123386521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4249365 4257792 1499 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (47, 1), (1367, 1), (243116928133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C4.p243116928133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_113
end Zelinsky.Eight
