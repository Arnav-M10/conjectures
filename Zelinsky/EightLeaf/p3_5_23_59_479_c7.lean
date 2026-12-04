import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_479.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p941866543 : Nat.Prime 941866543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (349, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238914377789046307 : Nat.Prime 238914377789046307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (257, 1), (919, 1), (941866543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p941866543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76487 : Nat.Prime 76487 := by norm_num

theorem p545033 : Nat.Prime 545033 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p84673 : Nat.Prime 84673 := by norm_num

theorem p2157129349 : Nat.Prime 2157129349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (193, 1), (84673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p84673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p320833 : Nat.Prime 320833 := by norm_num

theorem p1283333 : Nat.Prime 1283333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (320833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p320833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15399997 : Nat.Prime 15399997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1283333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p1283333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p408827329 : Nat.Prime 408827329 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (7, 1), (13, 1), (23399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p23399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1635309317 : Nat.Prime 1635309317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (408827329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p408827329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50367517151744099 : Nat.Prime 50367517151744099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15399997, 1), (1635309317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p15399997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p1635309317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p665747 : Nat.Prime 665747 := by norm_num

theorem p70067 : Nat.Prime 70067 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p154500169 : Nat.Prime 154500169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (139, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21650726682647 : Nat.Prime 21650726682647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (70067, 1), (154500169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p70067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p154500169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p53591 : Nat.Prime 53591 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2573101 : Nat.Prime 2573101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 2), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110926384111 : Nat.Prime 110926384111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (479, 1), (2573101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2573101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560207 : Nat.Prime 560207 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109619 : Nat.Prime 109619 := by norm_num

theorem p129763 : Nat.Prime 129763 := by norm_num

theorem p494870017432631 : Nat.Prime 494870017432631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 2), (71, 1), (109619, 1), (129763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p109619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p129763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p672076693 : Nat.Prime 672076693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (281, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p9491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22624789793153 : Nat.Prime 22624789793153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (263, 1), (672076693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p672076693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p13132423433 : Nat.Prime 13132423433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (59, 1), (79, 1), (20717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p20717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p272581 : Nat.Prime 272581 := by norm_num

theorem p21282034157 : Nat.Prime 21282034157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (149, 1), (272581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p272581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p58327483897 : Nat.Prime 58327483897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (5351, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p13763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264106847085617 : Nat.Prime 264106847085617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (283, 1), (58327483897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p58327483897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33923 : Nat.Prime 33923 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p38438895769 : Nat.Prime 38438895769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (73, 1), (353, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p922533498457 : Nat.Prime 922533498457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (38438895769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p38438895769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5069806826641403383 : Nat.Prime 5069806826641403383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (33923, 1), (922533498457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p33923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p922533498457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114161 : Nat.Prime 114161 := by norm_num

theorem p10959457 : Nat.Prime 10959457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (114161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p114161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p618301 : Nat.Prime 618301 := by norm_num

theorem p927451501 : Nat.Prime 927451501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (618301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p618301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26437932487507 : Nat.Prime 26437932487507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4751, 1), (927451501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p927451501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p109943 : Nat.Prime 109943 := by norm_num

theorem p227267 : Nat.Prime 227267 := by norm_num

theorem p98250563838746198647 : Nat.Prime 98250563838746198647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 2), (23, 1), (43, 1), (1307, 1), (109943, 1), (227267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p109943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p227267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p114217 : Nat.Prime 114217 := by norm_num

theorem p209813 : Nat.Prime 209813 := by norm_num

theorem p99414238642168142629 : Nat.Prime 99414238642168142629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1), (107, 1), (2239, 1), (114217, 1), (209813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p114217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p209813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p40507 : Nat.Prime 40507 := by norm_num

theorem p455263 : Nat.Prime 455263 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p175261627 : Nat.Prime 175261627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2531, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p117763 : Nat.Prime 117763 := by norm_num

theorem p209821 : Nat.Prime 209821 := by norm_num

theorem p2098211 : Nat.Prime 2098211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (209821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p209821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390267247 : Nat.Prime 390267247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (2098211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2098211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2176528301965096039 : Nat.Prime 2176528301965096039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (877, 1), (117763, 1), (390267247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p117763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p390267247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p72735011 : Nat.Prime 72735011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (17, 1), (73, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102156121628154163387 : Nat.Prime 102156121628154163387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (139, 1), (2089, 1), (14143, 1), (72735011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p72735011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p445631 : Nat.Prime 445631 := by norm_num

theorem p3565049 : Nat.Prime 3565049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (445631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p445631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p517780586663 : Nat.Prime 517780586663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (719, 1), (3565049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3565049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7248928213283 : Nat.Prime 7248928213283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (517780586663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p517780586663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4450841922955763 : Nat.Prime 4450841922955763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (7248928213283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p7248928213283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p489592611525133931 : Nat.Prime 489592611525133931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (4450841922955763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p4450841922955763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308443345260834376531 : Nat.Prime 308443345260834376531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (489592611525133931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p489592611525133931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p73483 : Nat.Prime 73483 := by norm_num

theorem p326037457531 : Nat.Prime 326037457531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (16433, 1), (73483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p16433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p73483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55806527455751147 : Nat.Prime 55806527455751147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (61, 2), (326037457531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p326037457531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p774791 : Nat.Prime 774791 := by norm_num

theorem p6198329 : Nat.Prime 6198329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (774791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p774791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1034837 : Nat.Prime 1034837 := by norm_num

theorem p1101066569 : Nat.Prime 1101066569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (19, 1), (1034837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p1034837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p44357 : Nat.Prime 44357 := by norm_num

theorem p392383 : Nat.Prime 392383 := by norm_num

theorem p114280788311747 : Nat.Prime 114280788311747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (67, 1), (44357, 1), (392383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p44357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p392383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32321 : Nat.Prime 32321 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p846529 : Nat.Prime 846529 := by norm_num

theorem p2498953609 : Nat.Prime 2498953609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (41, 1), (846529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p846529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419824206313 : Nat.Prime 419824206313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (2498953609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2498953609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3283864941780287 : Nat.Prime 3283864941780287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3911, 1), (419824206313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p419824206313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p378977 : Nat.Prime 378977 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p6646967 : Nat.Prime 6646967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (137, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36587 : Nat.Prime 36587 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p277793 : Nat.Prime 277793 := by norm_num

theorem p9279397373 : Nat.Prime 9279397373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1193, 1), (277793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p277793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24444382441388473 : Nat.Prime 24444382441388473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (36587, 1), (9279397373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p36587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p9279397373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p47917 : Nat.Prime 47917 := by norm_num

theorem p20029307 : Nat.Prime 20029307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (47917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p47917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109377946450699190479 : Nat.Prime 109377946450699190479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (1123, 1), (2371, 1), (3929, 1), (20029307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p20029307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_479.C7
namespace Lp3_5_23_59_479
theorem r2909 : Closed 9750045 9758848 2909 := by
  apply close_record _ _ _ [(3, 1), (1123, 1), (238914377789046307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p238914377789046307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 9750045 9758848 2917 := by
  apply close_record _ _ _ [(3, 2), (76487, 1), (545033, 1), (2157129349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p76487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p545033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2157129349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 9750045 9758848 2927 := by
  apply close_record _ _ _ [(3, 1), (5393, 1), (50367517151744099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p50367517151744099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 9750045 9758848 2939 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (665747, 1), (21650726682647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p665747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p21650726682647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 9750045 9758848 2953 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (419, 1), (53591, 1), (110926384111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p53591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p110926384111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 9750045 9758848 2957 := by
  apply close_record _ _ _ [(3, 1), (560207, 1), (494870017432631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p560207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p494870017432631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 9750045 9758848 2963 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (67, 1), (3907, 1), (22624789793153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p22624789793153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 9750045 9758848 2969 := by
  apply close_record _ _ _ [(3, 1), (13132423433, 1), (21282034157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p13132423433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p21282034157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 9750045 9758848 2999 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (5653, 1), (264106847085617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p264106847085617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 9750045 9758848 3019 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5069806826641403383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5069806826641403383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 9750045 9758848 3023 := by
  apply close_record _ _ _ [(3, 1), (10959457, 1), (26437932487507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p10959457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p26437932487507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 9750045 9758848 3049 := by
  apply close_record _ _ _ [(3, 2), (98250563838746198647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p98250563838746198647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 9750045 9758848 3067 := by
  apply close_record _ _ _ [(3, 2), (99414238642168142629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p99414238642168142629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 9750045 9758848 3079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (40507, 1), (455263, 1), (175261627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p40507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p455263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p175261627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 9750045 9758848 3089 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (2176528301965096039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p2176528301965096039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 9750045 9758848 3109 := by
  apply close_record _ _ _ [(3, 2), (102156121628154163387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p102156121628154163387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 9750045 9758848 3119 := by
  apply close_record _ _ _ [(3, 1), (308443345260834376531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p308443345260834376531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 9750045 9758848 3137 := by
  apply close_record _ _ _ [(3, 1), (5591, 1), (55806527455751147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p55806527455751147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 9750045 9758848 3163 := by
  apply close_record _ _ _ [(3, 2), (15493, 1), (6198329, 1), (1101066569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p15493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p6198329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p1101066569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 9750045 9758848 3167 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (167, 1), (877, 1), (114280788311747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p114280788311747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 9750045 9758848 3169 := by
  apply close_record _ _ _ [(3, 2), (32321, 1), (3283864941780287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p32321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3283864941780287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 9750045 9758848 3203 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (97, 1), (42943, 1), (378977, 1), (6646967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p42943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p378977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p6646967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 9750045 9758848 3209 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (37, 1), (24444382441388473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p24444382441388473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 9750045 9758848 3217 := by
  apply close_record _ _ _ [(3, 2), (109377946450699190479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C7.p109377946450699190479, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_479
end Zelinsky.Eight
