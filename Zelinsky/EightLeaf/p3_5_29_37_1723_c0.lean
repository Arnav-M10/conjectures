import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1723.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p564779 : Nat.Prime 564779 := by norm_num

theorem p6777349 : Nat.Prime 6777349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (564779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p564779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097930539 : Nat.Prime 1097930539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (6777349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p6777349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17905051230013 : Nat.Prime 17905051230013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (151, 1), (1097930539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p1097930539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2900618299262107 : Nat.Prime 2900618299262107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17905051230013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p17905051230013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p40597 : Nat.Prime 40597 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p78882328237 : Nat.Prime 78882328237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (79, 1), (683, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338405188136731 : Nat.Prime 338405188136731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (78882328237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p78882328237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p52609 : Nat.Prime 52609 := by norm_num

theorem p563449 : Nat.Prime 563449 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p36913 : Nat.Prime 36913 := by norm_num

theorem p10852423 : Nat.Prime 10852423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (36913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p36913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p4871323 : Nat.Prime 4871323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (277, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19485293 : Nat.Prime 19485293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4871323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p4871323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38970587 : Nat.Prime 38970587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19485293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p19485293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2587567 : Nat.Prime 2587567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25875671 : Nat.Prime 25875671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (2587567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2587567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207005369 : Nat.Prime 207005369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25875671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p25875671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p113719 : Nat.Prime 113719 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p988243 : Nat.Prime 988243 := by norm_num

theorem p7927685347 : Nat.Prime 7927685347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (191, 1), (988243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p988243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p39869 : Nat.Prime 39869 := by norm_num

theorem p161773 : Nat.Prime 161773 := by norm_num

theorem p5008342582335241 : Nat.Prime 5008342582335241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (719, 1), (39869, 1), (161773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p39869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p161773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78179 : Nat.Prime 78179 := by norm_num

theorem p88811 : Nat.Prime 88811 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p251417 : Nat.Prime 251417 := by norm_num

theorem p39424699771 : Nat.Prime 39424699771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (5227, 1), (251417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p251417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p414179 : Nat.Prime 414179 := by norm_num

theorem p8283581 : Nat.Prime 8283581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (414179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p414179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344596969601 : Nat.Prime 344596969601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (13, 1), (8283581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p8283581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55824709075363 : Nat.Prime 55824709075363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (344596969601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p344596969601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558247090753631 : Nat.Prime 558247090753631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (55824709075363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p55824709075363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14959905538015803539 : Nat.Prime 14959905538015803539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13399, 1), (558247090753631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p558247090753631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p59115839 : Nat.Prime 59115839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (73, 1), (157, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p27397 : Nat.Prime 27397 := by norm_num

theorem p71122613 : Nat.Prime 71122613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (59, 1), (27397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p27397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142245227 : Nat.Prime 142245227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71122613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p71122613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4935624886447 : Nat.Prime 4935624886447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5783, 1), (142245227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p142245227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p9741817 : Nat.Prime 9741817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (17, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p428149 : Nat.Prime 428149 := by norm_num

theorem p6267245063 : Nat.Prime 6267245063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (563, 1), (428149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p428149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p26038681 : Nat.Prime 26038681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (97, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260651 : Nat.Prime 260651 := by norm_num

theorem p10108045781 : Nat.Prime 10108045781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (277, 1), (260651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p260651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20216091563 : Nat.Prime 20216091563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10108045781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p10108045781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11523172190911 : Nat.Prime 11523172190911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (20216091563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p20216091563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2441809 : Nat.Prime 2441809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (31, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p26879 : Nat.Prime 26879 := by norm_num

theorem p948973 : Nat.Prime 948973 := by norm_num

theorem p123405020201747 : Nat.Prime 123405020201747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (59, 1), (26879, 1), (948973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p26879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p948973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p13311469 : Nat.Prime 13311469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1071337 : Nat.Prime 1071337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32140111 : Nat.Prime 32140111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1071337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p1071337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61644732899 : Nat.Prime 61644732899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (32140111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p32140111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493157863193 : Nat.Prime 493157863193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61644732899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p61644732899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p986315726387 : Nat.Prime 986315726387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (493157863193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p493157863193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p420683 : Nat.Prime 420683 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p486331 : Nat.Prime 486331 := by norm_num

theorem p725481590538853 : Nat.Prime 725481590538853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (19, 1), (41, 1), (149, 1), (486331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p486331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p175269593 : Nat.Prime 175269593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (61, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p638767 : Nat.Prime 638767 := by norm_num

theorem p190352567 : Nat.Prime 190352567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (638767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p638767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p55051 : Nat.Prime 55051 := by norm_num

theorem p74933 : Nat.Prime 74933 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p331341973 : Nat.Prime 331341973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (347, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p84179 : Nat.Prime 84179 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1739072743 : Nat.Prime 1739072743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (37, 1), (101, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27825163889 : Nat.Prime 27825163889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1739072743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p1739072743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p15649 : Nat.Prime 15649 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p92557 : Nat.Prime 92557 := by norm_num

theorem p271717178419 : Nat.Prime 271717178419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (1013, 1), (92557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p92557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p2879039 : Nat.Prime 2879039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (331, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p4349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52433 : Nat.Prime 52433 := by norm_num

theorem p4823837 : Nat.Prime 4823837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (52433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p52433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p512561624273 : Nat.Prime 512561624273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (229, 1), (4823837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p4823837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p3199709 : Nat.Prime 3199709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p7079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p54601 : Nat.Prime 54601 := by norm_num

theorem p8400800659 : Nat.Prime 8400800659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (25643, 1), (54601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p25643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p54601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p109807 : Nat.Prime 109807 := by norm_num

theorem p86119214347 : Nat.Prime 86119214347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (233, 1), (109807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p109807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235966647310781 : Nat.Prime 235966647310781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (86119214347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p86119214347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21227 : Nat.Prime 21227 := by norm_num

theorem p8787979 : Nat.Prime 8787979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (21227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p21227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87879791 : Nat.Prime 87879791 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (8787979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p8787979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p376769251 : Nat.Prime 376769251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (11, 1), (13, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3377261109376867183 : Nat.Prime 3377261109376867183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (87879791, 1), (376769251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p87879791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p376769251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408019 : Nat.Prime 408019 := by norm_num

theorem p44066053 : Nat.Prime 44066053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (408019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p408019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2643963181 : Nat.Prime 2643963181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (44066053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p44066053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p648943721 : Nat.Prime 648943721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 2), (73, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129788744201 : Nat.Prime 129788744201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (648943721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p648943721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p488227 : Nat.Prime 488227 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p467083 : Nat.Prime 467083 := by norm_num

theorem p179121659671 : Nat.Prime 179121659671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (4261, 1), (467083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p467083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1723.C0
namespace Lp3_5_29_37_1723
theorem r1733 : Closed 27731685 27772416 1733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5209, 1), (2900618299262107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2900618299262107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 27731685 27772416 1747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (40597, 1), (338405188136731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p40597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p338405188136731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 27731685 27772416 1753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (52609, 1), (563449, 1), (10852423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p52609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p563449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p10852423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 27731685 27772416 1759 := by
  apply close_record _ _ _ [(3, 2), (32803, 1), (38970587, 1), (207005369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p32803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p38970587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p207005369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 27731685 27772416 1783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (157, 1), (113719, 1), (7927685347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p113719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p7927685347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 27731685 27772416 1787 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2371, 1), (5008342582335241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p5008342582335241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 27731685 27772416 1789 := by
  apply close_record _ _ _ [(3, 2), (78179, 1), (88811, 1), (39424699771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p78179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p88811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p39424699771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 27731685 27772416 1823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14959905538015803539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p14959905538015803539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 27731685 27772416 1847 := by
  apply close_record _ _ _ [(3, 2), (59115839, 1), (4935624886447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p59115839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p4935624886447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 27731685 27772416 1867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (257, 1), (9741817, 1), (6267245063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p9741817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p6267245063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 27731685 27772416 1873 := by
  apply close_record _ _ _ [(3, 2), (26038681, 1), (11523172190911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p26038681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p11523172190911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 27731685 27772416 1877 := by
  apply close_record _ _ _ [(3, 2), (2441809, 1), (123405020201747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2441809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p123405020201747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 27731685 27772416 1879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (13311469, 1), (986315726387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p13311469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p986315726387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 27731685 27772416 1889 := by
  apply close_record _ _ _ [(3, 2), (420683, 1), (725481590538853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p420683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p725481590538853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 27731685 27772416 1907 := by
  apply close_record _ _ _ [(3, 2), (9323, 1), (175269593, 1), (190352567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p175269593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p190352567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 27731685 27772416 1913 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (55051, 1), (74933, 1), (331341973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p55051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p74933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p331341973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 27731685 27772416 1933 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2903, 1), (84179, 1), (27825163889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p84179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p27825163889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 27731685 27772416 1949 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (701, 1), (15649, 1), (271717178419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p15649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p271717178419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 27731685 27772416 1979 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2879039, 1), (512561624273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2879039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p512561624273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 27731685 27772416 1987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (739, 1), (3199709, 1), (8400800659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3199709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p8400800659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 27731685 27772416 1993 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (14843, 1), (235966647310781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p235966647310781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 27731685 27772416 1997 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3377261109376867183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3377261109376867183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 27731685 27772416 2003 := by
  apply close_record _ _ _ [(3, 2), (2643963181, 1), (129788744201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p2643963181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p129788744201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 27731685 27772416 2017 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (173, 1), (488227, 1), (179121659671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p488227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1723.C0.p179121659671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1723
end Zelinsky.Eight
