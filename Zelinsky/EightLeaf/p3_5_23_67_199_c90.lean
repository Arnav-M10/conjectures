import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C90
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p72923 : Nat.Prime 72923 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p367637 : Nat.Prime 367637 := by norm_num

theorem p2205823 : Nat.Prime 2205823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p367637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101467859 : Nat.Prime 101467859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2205823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2205823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p174126401 : Nat.Prime 174126401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (7, 2), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p597073 : Nat.Prime 597073 := by norm_num

theorem p2388293 : Nat.Prime 2388293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (597073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p597073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27599113909 : Nat.Prime 27599113909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (107, 1), (2388293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2388293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1205526125566094640079 : Nat.Prime 1205526125566094640079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (139, 1), (4561, 1), (11483, 1), (27599113909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p27599113909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1517749 : Nat.Prime 1517749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p86243 : Nat.Prime 86243 := by norm_num

theorem p177143123 : Nat.Prime 177143123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (79, 1), (86243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p86243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1385698243810314559 : Nat.Prime 1385698243810314559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (859, 1), (1517749, 1), (177143123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1517749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p177143123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p603899 : Nat.Prime 603899 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p47057 : Nat.Prime 47057 := by norm_num

theorem p181025927844053 : Nat.Prime 181025927844053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (797, 1), (2399, 1), (47057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p47057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61910867322666127 : Nat.Prime 61910867322666127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (181025927844053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p181025927844053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p4070502503 : Nat.Prime 4070502503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (1307, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p26865492739 : Nat.Prime 26865492739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (31, 1), (167, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1968408997891700862907 : Nat.Prime 1968408997891700862907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4070502503, 1), (26865492739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p4070502503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p26865492739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p2966376678851 : Nat.Prime 2966376678851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (827, 1), (1637, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p5129357 : Nat.Prime 5129357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p4177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p403261 : Nat.Prime 403261 := by norm_num

theorem p187878493379 : Nat.Prime 187878493379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (829, 1), (403261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p403261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p375163 : Nat.Prime 375163 := by norm_num

theorem p2250979 : Nat.Prime 2250979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (375163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p375163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p167071 : Nat.Prime 167071 := by norm_num

theorem p2687504107 : Nat.Prime 2687504107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (383, 1), (167071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p167071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37442482873841933290009 : Nat.Prime 37442482873841933290009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (31, 1), (47, 1), (59, 1), (2250979, 1), (2687504107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2250979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2687504107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p32359 : Nat.Prime 32359 := by norm_num

theorem p4983287 : Nat.Prime 4983287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (32359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p32359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19841 : Nat.Prime 19841 := by norm_num

theorem p18809269 : Nat.Prime 18809269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (19841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p19841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338566843 : Nat.Prime 338566843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (18809269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p18809269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1354267373 : Nat.Prime 1354267373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (338566843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p338566843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p305219 : Nat.Prime 305219 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p29453 : Nat.Prime 29453 := by norm_num

theorem p79346383 : Nat.Prime 79346383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (29453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p29453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476078299 : Nat.Prime 476078299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79346383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p79346383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290616284684963 : Nat.Prime 290616284684963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (305219, 1), (476078299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p305219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p476078299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p21521 : Nat.Prime 21521 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p400963 : Nat.Prime 400963 := by norm_num

theorem p1603853 : Nat.Prime 1603853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (400963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p400963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3207707 : Nat.Prime 3207707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1603853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1603853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38710608077 : Nat.Prime 38710608077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (431, 1), (3207707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3207707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37462660861813696037591 : Nat.Prime 37462660861813696037591 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (29, 2), (5347, 1), (21521, 1), (38710608077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p21521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p38710608077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40237 : Nat.Prime 40237 := by norm_num

theorem p96697 : Nat.Prime 96697 := by norm_num

theorem p85121 : Nat.Prime 85121 := by norm_num

theorem p4256051 : Nat.Prime 4256051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (85121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p85121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13176733897 : Nat.Prime 13176733897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (4256051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p4256051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p449609 : Nat.Prime 449609 := by norm_num

theorem p80929621 : Nat.Prime 80929621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (449609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p449609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p704525208231127 : Nat.Prime 704525208231127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (857, 1), (1693, 1), (80929621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p80929621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p119923 : Nat.Prime 119923 := by norm_num

theorem p2302521601 : Nat.Prime 2302521601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 2), (119923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p119923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49681577660425031 : Nat.Prime 49681577660425031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1051, 1), (2053, 1), (2302521601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2302521601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p4789633 : Nat.Prime 4789633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (12473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p12473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p46219 : Nat.Prime 46219 := by norm_num

theorem p273913 : Nat.Prime 273913 := by norm_num

theorem p3286957 : Nat.Prime 3286957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (273913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p273913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7834507468115311 : Nat.Prime 7834507468115311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (191, 1), (46219, 1), (3286957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p46219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3286957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1437967 : Nat.Prime 1437967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (31, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6334241 : Nat.Prime 6334241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28277812742999 : Nat.Prime 28277812742999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (1291, 1), (6334241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p6334241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p350714633 : Nat.Prime 350714633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (383, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2208087382818335965417 : Nat.Prime 2208087382818335965417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (139, 1), (11657, 1), (17989, 1), (350714633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p17989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p350714633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p346091 : Nat.Prime 346091 := by norm_num

theorem p8809543 : Nat.Prime 8809543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (139, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p21626543 : Nat.Prime 21626543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (73, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3287234537 : Nat.Prime 3287234537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (21626543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p21626543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p6517986023 : Nat.Prime 6517986023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (3209, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p11411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11432547484343 : Nat.Prime 11432547484343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (877, 1), (6517986023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p6517986023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p381443 : Nat.Prime 381443 := by norm_num

theorem p68611 : Nat.Prime 68611 := by norm_num

theorem p13173313 : Nat.Prime 13173313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (68611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p68611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79039879 : Nat.Prime 79039879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13173313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p13173313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p440118146637665407 : Nat.Prime 440118146637665407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (811, 1), (381443, 1), (79039879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p381443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p79039879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46807 : Nat.Prime 46807 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p123499 : Nat.Prime 123499 := by norm_num

theorem p17536859 : Nat.Prime 17536859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (123499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p123499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77337548191 : Nat.Prime 77337548191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (17536859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p17536859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185455440562019 : Nat.Prime 185455440562019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (109, 1), (77337548191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p77337548191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p168669413021 : Nat.Prime 168669413021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (18287, 1), (20051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p18287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p20051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52140438308355689 : Nat.Prime 52140438308355689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (2273, 1), (168669413021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p168669413021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1564213149250670671 : Nat.Prime 1564213149250670671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (52140438308355689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p52140438308355689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p245849 : Nat.Prime 245849 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p69829 : Nat.Prime 69829 := by norm_num

theorem p2211320331851 : Nat.Prime 2211320331851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (173, 1), (523, 1), (69829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p69829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46829 : Nat.Prime 46829 := by norm_num

theorem p1123897 : Nat.Prime 1123897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (46829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p46829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2272357 : Nat.Prime 2272357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60781005037 : Nat.Prime 60781005037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (743, 1), (2272357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2272357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631514642334431 : Nat.Prime 631514642334431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1039, 1), (60781005037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p60781005037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C90
namespace Lp3_5_23_67_199
theorem r126067 : Closed 4599885 4599936 126067 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (72923, 1), (101467859, 1), (174126401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p72923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p101467859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p174126401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126079 : Closed 4599885 4599936 126079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1205526125566094640079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1205526125566094640079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r126097 : Closed 4599885 4599936 126097 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (509, 1), (1385698243810314559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1385698243810314559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126107 : Closed 4599885 4599936 126107 := by
  apply close_record _ _ _ [(3, 2), (603899, 1), (61910867322666127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p603899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p61910867322666127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r126127 : Closed 4599885 4599936 126127 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1968408997891700862907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1968408997891700862907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r126143 : Closed 4599885 4599936 126143 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (43, 1), (179, 1), (3109, 1), (2966376678851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2966376678851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126173 : Closed 4599885 4599936 126173 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (547, 1), (5129357, 1), (187878493379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5129357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p187878493379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126199 : Closed 4599885 4599936 126199 := by
  apply close_record _ _ _ [(3, 2), (37442482873841933290009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p37442482873841933290009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r126223 : Closed 4599885 4599936 126223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (7963, 1), (4983287, 1), (1354267373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p4983287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1354267373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126227 : Closed 4599885 4599936 126227 := by
  apply close_record _ _ _ [(3, 2), (7741, 1), (16651, 1), (290616284684963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p16651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p290616284684963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126233 : Closed 4599885 4599936 126233 := by
  apply close_record _ _ _ [(3, 2), (37462660861813696037591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p37462660861813696037591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r126257 : Closed 4599885 4599936 126257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (40237, 1), (96697, 1), (13176733897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p40237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p96697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p13176733897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126307 : Closed 4599885 4599936 126307 := by
  apply close_record _ _ _ [(3, 2), (3463, 1), (15373, 1), (704525208231127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p15373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p704525208231127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126323 : Closed 4599885 4599936 126323 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (2003, 1), (49681577660425031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p49681577660425031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126337 : Closed 4599885 4599936 126337 := by
  apply close_record _ _ _ [(3, 2), (4789633, 1), (7834507468115311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p4789633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p7834507468115311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r126349 : Closed 4599885 4599936 126349 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (1437967, 1), (28277812742999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1437967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p28277812742999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126359 : Closed 4599885 4599936 126359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2208087382818335965417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2208087382818335965417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r126397 : Closed 4599885 4599936 126397 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (5897, 1), (6199, 1), (346091, 1), (8809543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p346091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p8809543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126433 : Closed 4599885 4599936 126433 := by
  apply close_record _ _ _ [(3, 2), (3287234537, 1), (11432547484343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3287234537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p11432547484343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r126443 : Closed 4599885 4599936 126443 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2083, 1), (440118146637665407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p440118146637665407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126457 : Closed 4599885 4599936 126457 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71, 1), (46807, 1), (185455440562019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p46807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p185455440562019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126473 : Closed 4599885 4599936 126473 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (829, 1), (1564213149250670671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1564213149250670671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126487 : Closed 4599885 4599936 126487 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1609, 1), (245849, 1), (2211320331851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p245849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p2211320331851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126493 : Closed 4599885 4599936 126493 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1123897, 1), (631514642334431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p1123897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C90.p631514642334431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
