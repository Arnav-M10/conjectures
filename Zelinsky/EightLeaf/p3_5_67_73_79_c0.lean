import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_73_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p287887 : Nat.Prime 287887 := by norm_num

theorem p152004337 : Nat.Prime 152004337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (287887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p287887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p385139 : Nat.Prime 385139 := by norm_num

theorem p28500287 : Nat.Prime 28500287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (385139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p385139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171001723 : Nat.Prime 171001723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (28500287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p28500287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p29911431626597569 : Nat.Prime 29911431626597569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (179, 1), (3943, 1), (5003, 1), (44119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p44119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p1511897 : Nat.Prime 1511897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p4021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23522597809 : Nat.Prime 23522597809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 2), (101, 1), (103, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p59063 : Nat.Prime 59063 := by norm_num

theorem p98123 : Nat.Prime 98123 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p46829 : Nat.Prime 46829 := by norm_num

theorem p679667676781 : Nat.Prime 679667676781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (3407, 1), (46829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p46829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8156012121373 : Nat.Prime 8156012121373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (679667676781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p679667676781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p3229741 : Nat.Prime 3229741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4641631 : Nat.Prime 4641631 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p147341 : Nat.Prime 147341 := by norm_num

theorem p851153 : Nat.Prime 851153 := by norm_num

theorem p6189584617 : Nat.Prime 6189584617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (101, 1), (851153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p851153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p42957883 : Nat.Prime 42957883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p9433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515494597 : Nat.Prime 515494597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (42957883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p42957883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_67_73_79.C0
namespace Lp3_5_67_73_79
theorem r83 : Closed 5795835 5930496 83 := by
  apply close_record _ _ _ [(3, 2), (152004337, 1), (171001723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p152004337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p171001723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 5795835 5930496 89 := by
  apply close_record _ _ _ [(3, 2), (29911431626597569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p29911431626597569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r97 : Closed 5795835 5930496 97 := by
  apply close_record _ _ _ [(3, 2), (1511897, 1), (23522597809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p1511897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p23522597809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 5795835 5930496 103 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (5953, 1), (59063, 1), (98123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p59063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p98123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 5795835 5930496 107 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (113, 1), (8156012121373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p8156012121373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5795835 5930496 109 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (3229741, 1), (4641631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3229741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p4641631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5795835 5930496 113 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (147341, 1), (6189584617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p147341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p6189584617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5795835 5930496 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (503, 1), (7603, 1), (515494597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_79.C0.p515494597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_73_79
end Zelinsky.Eight
