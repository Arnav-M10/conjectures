import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_719.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2770087 : Nat.Prime 2770087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p570839 : Nat.Prime 570839 := by norm_num

theorem p18266849 : Nat.Prime 18266849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (570839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p570839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p267994583764092588929 : Nat.Prime 267994583764092588929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (7, 1), (23, 1), (257, 1), (2770087, 1), (18266849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2770087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p18266849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p251099 : Nat.Prime 251099 := by norm_num

theorem p269259453216586259599 : Nat.Prime 269259453216586259599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (163, 1), (401, 1), (3709, 1), (11003, 1), (251099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p251099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p22381441 : Nat.Prime 22381441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (11657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p11657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p606041123130323 : Nat.Prime 606041123130323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (727, 1), (1693, 1), (22381441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p22381441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205339 : Nat.Prime 205339 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59621 : Nat.Prime 59621 := by norm_num

theorem p1550147 : Nat.Prime 1550147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p59621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15833201459 : Nat.Prime 15833201459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5107, 1), (1550147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1550147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1323655641972401 : Nat.Prime 1323655641972401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (11, 1), (19, 1), (15833201459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p15833201459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p16528382977 : Nat.Prime 16528382977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (7, 1), (359, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273071929064861767609 : Nat.Prime 273071929064861767609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (971, 1), (13901, 1), (16528382977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p16528382977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p529693 : Nat.Prime 529693 := by norm_num

theorem p33311 : Nat.Prime 33311 := by norm_num

theorem p37374943 : Nat.Prime 37374943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (33311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p33311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457157997300266909 : Nat.Prime 457157997300266909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (251, 1), (529693, 1), (37374943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p529693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p37374943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p1506611 : Nat.Prime 1506611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (21523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p21523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p626750177 : Nat.Prime 626750177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (1506611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1506611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42716785063613 : Nat.Prime 42716785063613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1549, 1), (626750177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p626750177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p238785223 : Nat.Prime 238785223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1201, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p112691 : Nat.Prime 112691 := by norm_num

theorem p1167208076219 : Nat.Prime 1167208076219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (937, 1), (5527, 1), (112691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p112691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135497 : Nat.Prime 135497 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p152753 : Nat.Prime 152753 := by norm_num

theorem p174761 : Nat.Prime 174761 := by norm_num

theorem p2066480621024531 : Nat.Prime 2066480621024531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7741, 1), (152753, 1), (174761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p152753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p174761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p675611 : Nat.Prime 675611 := by norm_num

theorem p4071231887 : Nat.Prime 4071231887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (131, 1), (675611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p675611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5162322032717 : Nat.Prime 5162322032717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (4071231887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p4071231887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p134297129 : Nat.Prime 134297129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (521, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p525241 : Nat.Prime 525241 := by norm_num

theorem p3875228099 : Nat.Prime 3875228099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (31, 1), (525241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p525241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534739 : Nat.Prime 534739 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p204251 : Nat.Prime 204251 := by norm_num

theorem p1370115709 : Nat.Prime 1370115709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (204251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p204251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p528464589886973 : Nat.Prime 528464589886973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (457, 1), (1370115709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1370115709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p3794268619 : Nat.Prime 3794268619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1093, 1), (27551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p27551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p633179958601483 : Nat.Prime 633179958601483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (127, 1), (3794268619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3794268619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6029139565803321127 : Nat.Prime 6029139565803321127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 2), (633179958601483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p633179958601483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p344177 : Nat.Prime 344177 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p25633319 : Nat.Prime 25633319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (359, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p85039807 : Nat.Prime 85039807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283, 1), (11047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p11047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1170828062777 : Nat.Prime 1170828062777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1721, 1), (85039807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p85039807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p297397 : Nat.Prime 297397 := by norm_num

theorem p577613 : Nat.Prime 577613 := by norm_num

theorem p72147756811621 : Nat.Prime 72147756811621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (297397, 1), (577613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p297397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p577613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p51613 : Nat.Prime 51613 := by norm_num

theorem p13621923553963 : Nat.Prime 13621923553963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (227, 1), (1811, 1), (51613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p51613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1189007 : Nat.Prime 1189007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p4181293 : Nat.Prime 4181293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p6113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25087759 : Nat.Prime 25087759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4181293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p4181293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41996908567 : Nat.Prime 41996908567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (25087759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p25087759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5291610479443 : Nat.Prime 5291610479443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (41996908567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p41996908567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p323772359 : Nat.Prime 323772359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (727, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1383444970136947 : Nat.Prime 1383444970136947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (10321, 1), (323772359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p323772359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p156659 : Nat.Prime 156659 := by norm_num

theorem p5013089 : Nat.Prime 5013089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (156659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p156659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p18244637 : Nat.Prime 18244637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (67, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p27647 : Nat.Prime 27647 := by norm_num

theorem p898243 : Nat.Prime 898243 := by norm_num

theorem p935969207 : Nat.Prime 935969207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (521, 1), (898243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p898243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5615815243 : Nat.Prime 5615815243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (935969207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p935969207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p898530438881 : Nat.Prime 898530438881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (5615815243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5615815243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p31531 : Nat.Prime 31531 := by norm_num

theorem p1513489 : Nat.Prime 1513489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p31531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78701429 : Nat.Prime 78701429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1513489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1513489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302385572695521931097 : Nat.Prime 302385572695521931097 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (17, 1), (83, 1), (4093, 1), (6397, 1), (78701429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p78701429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p3406973 : Nat.Prime 3406973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14070798491 : Nat.Prime 14070798491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (3406973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3406973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p594772652214571 : Nat.Prime 594772652214571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1409, 1), (14070798491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p14070798491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5138835715133893441 : Nat.Prime 5138835715133893441 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 6), (3, 3), (5, 1), (594772652214571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p594772652214571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1215359 : Nat.Prime 1215359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (227, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p63073 : Nat.Prime 63073 := by norm_num

theorem p7568761 : Nat.Prime 7568761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (63073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p63073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1755952553 : Nat.Prime 1755952553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (7568761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7568761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719.C10
namespace Lp3_5_29_37_719
theorem r4243 : Closed 11572305 11579904 4243 := by
  apply close_record _ _ _ [(3, 2), (267994583764092588929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p267994583764092588929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4253 : Closed 11572305 11579904 4253 := by
  apply close_record _ _ _ [(3, 2), (269259453216586259599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p269259453216586259599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4259 : Closed 11572305 11579904 4259 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10867, 1), (606041123130323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p606041123130323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 11572305 11579904 4273 := by
  apply close_record _ _ _ [(3, 2), (205339, 1), (1323655641972401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p205339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1323655641972401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 11572305 11579904 4283 := by
  apply close_record _ _ _ [(3, 2), (273071929064861767609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p273071929064861767609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4289 : Closed 11572305 11579904 4289 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (457157997300266909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p457157997300266909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 11572305 11579904 4297 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (137, 1), (701, 1), (42716785063613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p42716785063613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 11572305 11579904 4327 := by
  apply close_record _ _ _ [(3, 2), (238785223, 1), (1167208076219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p238785223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1167208076219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 11572305 11579904 4337 := by
  apply close_record _ _ _ [(3, 2), (135497, 1), (2066480621024531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p135497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2066480621024531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 11572305 11579904 4339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (223, 1), (307, 1), (5162322032717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5162322032717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 11572305 11579904 4349 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (134297129, 1), (3875228099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p134297129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3875228099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 11572305 11579904 4357 := by
  apply close_record _ _ _ [(3, 2), (534739, 1), (528464589886973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p534739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p528464589886973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 11572305 11579904 4363 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6029139565803321127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p6029139565803321127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 11572305 11579904 4373 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (211, 1), (4933, 1), (344177, 1), (25633319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p344177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p25633319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 11572305 11579904 4397 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1721, 1), (10987, 1), (1170828062777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1170828062777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 11572305 11579904 4423 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (7573, 1), (72147756811621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p72147756811621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 11572305 11579904 4447 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (5737, 1), (13621923553963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p13621923553963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 11572305 11579904 4457 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1189007, 1), (5291610479443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1189007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5291610479443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 11572305 11579904 4463 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2713, 1), (1383444970136947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1383444970136947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 11572305 11579904 4483 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (5669, 1), (5013089, 1), (18244637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5013089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p18244637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 11572305 11579904 4493 := by
  apply close_record _ _ _ [(3, 2), (12097, 1), (27647, 1), (898530438881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p12097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p27647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p898530438881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 11572305 11579904 4507 := by
  apply close_record _ _ _ [(3, 2), (302385572695521931097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p302385572695521931097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4513 : Closed 11572305 11579904 4513 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5138835715133893441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p5138835715133893441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 11572305 11579904 4517 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4591, 1), (1215359, 1), (1755952553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1215359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C10.p1755952553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719
end Zelinsky.Eight
