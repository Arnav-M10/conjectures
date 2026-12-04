import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p4222243 : Nat.Prime 4222243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506047 : Nat.Prime 506047 := by norm_num

theorem p3036283 : Nat.Prime 3036283 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (506047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p506047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48580529 : Nat.Prime 48580529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3036283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3036283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p700391 : Nat.Prime 700391 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2380463 : Nat.Prime 2380463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (193, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p812094952451 : Nat.Prime 812094952451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (6823, 1), (2380463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2380463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p26379911 : Nat.Prime 26379911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (67, 1), (39373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p39373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p67030391429 : Nat.Prime 67030391429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (13, 1), (691, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1945453 : Nat.Prime 1945453 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (223, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p695687 : Nat.Prime 695687 := by norm_num

theorem p5054861743 : Nat.Prime 5054861743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (695687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p695687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p54059 : Nat.Prime 54059 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p1544852831 : Nat.Prime 1544852831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (761, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p355316151131 : Nat.Prime 355316151131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (1544852831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1544852831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p6845717 : Nat.Prime 6845717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (857, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321037 : Nat.Prime 321037 := by norm_num

theorem p20546369 : Nat.Prime 20546369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (321037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p321037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p234869 : Nat.Prime 234869 := by norm_num

theorem p152147 : Nat.Prime 152147 := by norm_num

theorem p5477293 : Nat.Prime 5477293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (152147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p152147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013719707738197 : Nat.Prime 1013719707738197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (234869, 1), (5477293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p234869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5477293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358373 : Nat.Prime 358373 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p665279 : Nat.Prime 665279 := by norm_num

theorem p1330559 : Nat.Prime 1330559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (665279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p665279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1104539603789 : Nat.Prime 1104539603789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (71, 1), (79, 1), (1330559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1330559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2375023028572051783 : Nat.Prime 2375023028572051783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (358373, 1), (1104539603789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p358373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1104539603789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p8302169 : Nat.Prime 8302169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (21179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p21179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p222859051 : Nat.Prime 222859051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (953, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p219911 : Nat.Prime 219911 := by norm_num

theorem p823877 : Nat.Prime 823877 := by norm_num

theorem p916906548139179721 : Nat.Prime 916906548139179721 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 1), (5, 1), (181, 1), (233, 1), (219911, 1), (823877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p219911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p823877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p72763 : Nat.Prime 72763 := by norm_num

theorem p624597593 : Nat.Prime 624597593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (37, 1), (72763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p72763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247340646829 : Nat.Prime 247340646829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (624597593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p624597593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p49378543 : Nat.Prime 49378543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (643, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p12799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23827 : Nat.Prime 23827 := by norm_num

theorem p134098357 : Nat.Prime 134098357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (23827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p23827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p5022791 : Nat.Prime 5022791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (149, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218220177787 : Nat.Prime 218220177787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (557, 1), (5022791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5022791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3964624190034217 : Nat.Prime 3964624190034217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (757, 1), (218220177787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p218220177787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p17868847 : Nat.Prime 17868847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (647, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p2740763 : Nat.Prime 2740763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32203965251 : Nat.Prime 32203965251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (47, 1), (2740763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2740763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193223791507 : Nat.Prime 193223791507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (32203965251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p32203965251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1187701 : Nat.Prime 1187701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2154088171063 : Nat.Prime 2154088171063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (5927, 1), (1187701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1187701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12924529026379 : Nat.Prime 12924529026379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2154088171063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2154088171063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p20154781 : Nat.Prime 20154781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p375362557 : Nat.Prime 375362557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (199, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p8273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p105097 : Nat.Prime 105097 := by norm_num

theorem p62628773659 : Nat.Prime 62628773659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (9029, 1), (105097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p105097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1366685098786699 : Nat.Prime 1366685098786699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3637, 1), (62628773659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p62628773659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p1145497 : Nat.Prime 1145497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487981723 : Nat.Prime 487981723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (1145497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1145497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p213383 : Nat.Prime 213383 := by norm_num

theorem p291143 : Nat.Prime 291143 := by norm_num

theorem p38430877 : Nat.Prime 38430877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (291143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p291143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1844682097 : Nat.Prime 1844682097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (38430877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p38430877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62719191299 : Nat.Prime 62719191299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1844682097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1844682097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_197.C0
namespace Lp3_5_23_149_197
theorem r199 : Closed 10126785 10210816 199 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (4222243, 1), (48580529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p4222243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p48580529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 10126785 10210816 223 := by
  apply close_record _ _ _ [(3, 2), (700391, 1), (812094952451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p700391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p812094952451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 10126785 10210816 227 := by
  apply close_record _ _ _ [(3, 1), (26379911, 1), (67030391429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p26379911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p67030391429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 10126785 10210816 229 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1945453, 1), (5054861743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1945453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5054861743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 10126785 10210816 233 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (54059, 1), (355316151131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p54059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p355316151131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 10126785 10210816 239 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (263, 1), (6845717, 1), (20546369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p6845717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p20546369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 10126785 10210816 257 := by
  apply close_record _ _ _ [(3, 1), (2237, 1), (1013719707738197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1013719707738197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 10126785 10210816 263 := by
  apply close_record _ _ _ [(3, 1), (2375023028572051783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p2375023028572051783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 10126785 10210816 269 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (79, 1), (8302169, 1), (222859051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p8302169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p222859051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 10126785 10210816 283 := by
  apply close_record _ _ _ [(3, 2), (916906548139179721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p916906548139179721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 10126785 10210816 293 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (661, 1), (1061, 1), (247340646829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p247340646829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 10126785 10210816 307 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (49378543, 1), (134098357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p49378543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p134098357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10126785 10210816 313 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (3964624190034217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3964624190034217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10126785 10210816 317 := by
  apply close_record _ _ _ [(3, 1), (17868847, 1), (193223791507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p17868847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p193223791507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10126785 10210816 337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (191, 1), (12924529026379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p12924529026379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 10126785 10210816 347 := by
  apply close_record _ _ _ [(3, 1), (547, 1), (20154781, 1), (375362557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p20154781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p375362557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 10126785 10210816 349 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (1366685098786699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p1366685098786699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10126785 10210816 353 := by
  apply close_record _ _ _ [(3, 1), (431, 1), (4003, 1), (5087, 1), (487981723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p487981723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 10126785 10210816 359 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (213383, 1), (62719191299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p213383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_197.C0.p62719191299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_197
end Zelinsky.Eight
