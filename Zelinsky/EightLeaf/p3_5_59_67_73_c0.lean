import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_67_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p263257 : Nat.Prime 263257 := by norm_num

theorem p4945546003 : Nat.Prime 4945546003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (101, 1), (263257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p263257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p751523 : Nat.Prime 751523 := by norm_num

theorem p857749 : Nat.Prime 857749 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p52967 : Nat.Prime 52967 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p5198849 : Nat.Prime 5198849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p5077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p8806741 : Nat.Prime 8806741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4806507876017 : Nat.Prime 4806507876017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (443, 1), (8806741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p8806741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p179563 : Nat.Prime 179563 := by norm_num

theorem p22282310857158571 : Nat.Prime 22282310857158571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (1361, 1), (18199, 1), (179563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p179563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142619 : Nat.Prime 142619 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p14055744113 : Nat.Prime 14055744113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (1627, 1), (14593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p14593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168668929357 : Nat.Prime 168668929357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14055744113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p14055744113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p4039376570149 : Nat.Prime 4039376570149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1021, 1), (10103, 1), (32633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p32633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90217 : Nat.Prime 90217 := by norm_num

theorem p271021 : Nat.Prime 271021 := by norm_num

theorem p274453 : Nat.Prime 274453 := by norm_num

theorem p297530106053 : Nat.Prime 297530106053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271021, 1), (274453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p271021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p274453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360287 : Nat.Prime 360287 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p2545931897 : Nat.Prime 2545931897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9011, 1), (35317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p35317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275161 : Nat.Prime 275161 := by norm_num

theorem p2751611 : Nat.Prime 2751611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (275161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p275161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p133153 : Nat.Prime 133153 := by norm_num

theorem p85484227 : Nat.Prime 85484227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (133153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p133153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2051621449 : Nat.Prime 2051621449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (85484227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p85484227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p76213 : Nat.Prime 76213 := by norm_num

theorem p49052668339 : Nat.Prime 49052668339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (29, 1), (137, 1), (76213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p76213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p895231 : Nat.Prime 895231 := by norm_num

theorem p16114159 : Nat.Prime 16114159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (895231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p895231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1120633 : Nat.Prime 1120633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2902439471 : Nat.Prime 2902439471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (1120633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p1120633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102841 : Nat.Prime 102841 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p649007 : Nat.Prime 649007 := by norm_num

theorem p86966939 : Nat.Prime 86966939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (649007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p649007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p505103981713 : Nat.Prime 505103981713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (86966939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p86966939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_73.C0
namespace Lp3_5_59_67_73
theorem r79 : Closed 4328535 4409856 79 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (19289, 1), (4945546003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p19289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p4945546003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83 : Closed 4328535 4409856 83 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (457, 1), (751523, 1), (857749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p751523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p857749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 4328535 4409856 89 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (337, 1), (52967, 1), (5198849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p52967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p5198849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 4328535 4409856 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (587, 1), (4806507876017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p4806507876017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4328535 4409856 103 := by
  apply close_record _ _ _ [(3, 2), (22282310857158571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p22282310857158571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107 : Closed 4328535 4409856 107 := by
  apply close_record _ _ _ [(3, 2), (142619, 1), (168668929357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p142619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p168668929357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4328535 4409856 109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (883, 1), (4039376570149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p4039376570149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4328535 4409856 113 := by
  apply close_record _ _ _ [(3, 2), (90217, 1), (297530106053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p90217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p297530106053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4328535 4409856 127 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (360287, 1), (2545931897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p360287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2545931897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4328535 4409856 137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2751611, 1), (2051621449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2751611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2051621449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4328535 4409856 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109, 1), (1087, 1), (49052668339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p49052668339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4328535 4409856 149 := by
  apply close_record _ _ _ [(3, 2), (16114159, 1), (2902439471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p16114159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p2902439471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4328535 4409856 157 := by
  apply close_record _ _ _ [(3, 2), (102841, 1), (505103981713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p102841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_73.C0.p505103981713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_73
end Zelinsky.Eight
