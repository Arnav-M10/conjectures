import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C32
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p6665063 : Nat.Prime 6665063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (193, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p1664152381 : Nat.Prime 1664152381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (79, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p10639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777314742909 : Nat.Prime 1777314742909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (1664152381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1664152381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p956195331685043 : Nat.Prime 956195331685043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (1777314742909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1777314742909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p35983 : Nat.Prime 35983 := by norm_num

theorem p2118103313 : Nat.Prime 2118103313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (283, 1), (35983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p35983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p54539 : Nat.Prime 54539 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1108693 : Nat.Prime 1108693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6652159 : Nat.Prime 6652159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1108693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1108693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183577862448707 : Nat.Prime 183577862448707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (54539, 1), (6652159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p54539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p6652159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p35569 : Nat.Prime 35569 := by norm_num

theorem p30304789 : Nat.Prime 30304789 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (71, 1), (35569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p35569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101209 : Nat.Prime 101209 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13604887 : Nat.Prime 13604887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (67, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12838560666163093 : Nat.Prime 12838560666163093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (101209, 1), (13604887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p101209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p13604887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p101603 : Nat.Prime 101603 := by norm_num

theorem p134319167 : Nat.Prime 134319167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (661, 1), (101603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p101603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p5179513 : Nat.Prime 5179513 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 2), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186462469 : Nat.Prime 186462469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5179513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5179513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5220949133 : Nat.Prime 5220949133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (186462469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p186462469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129776278486610107103239 : Nat.Prime 129776278486610107103239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (23, 1), (149, 1), (134319167, 1), (5220949133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p134319167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5220949133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p209821 : Nat.Prime 209821 := by norm_num

theorem p942515933 : Nat.Prime 942515933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1123, 1), (209821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p209821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10418571123383 : Nat.Prime 10418571123383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5527, 1), (942515933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p942515933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p933828636168463661047 : Nat.Prime 933828636168463661047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (53, 1), (1999, 1), (10418571123383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p10418571123383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p654107 : Nat.Prime 654107 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p27044041 : Nat.Prime 27044041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p6091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2055347117 : Nat.Prime 2055347117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (27044041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p27044041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1578506585857 : Nat.Prime 1578506585857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (2055347117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2055347117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20650244147103293981 : Nat.Prime 20650244147103293981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (654107, 1), (1578506585857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p654107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1578506585857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p658139 : Nat.Prime 658139 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p9479170767049 : Nat.Prime 9479170767049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (149, 1), (1103, 1), (1279, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492916879886549 : Nat.Prime 492916879886549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (9479170767049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p9479170767049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p105727 : Nat.Prime 105727 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p9072949 : Nat.Prime 9072949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (71, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p106388939 : Nat.Prime 106388939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (239, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p9677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19305228354222221 : Nat.Prime 19305228354222221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9072949, 1), (106388939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p9072949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p106388939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10262617 : Nat.Prime 10262617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (37, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p60284687 : Nat.Prime 60284687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (23027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p23027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1446832489 : Nat.Prime 1446832489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (60284687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p60284687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1785391291427 : Nat.Prime 1785391291427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (1446832489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1446832489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14283130331417 : Nat.Prime 14283130331417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1785391291427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1785391291427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12683419734298297 : Nat.Prime 12683419734298297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (14283130331417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p14283130331417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p169693 : Nat.Prime 169693 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5571491 : Nat.Prime 5571491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (107, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p485886654646969 : Nat.Prime 485886654646969 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (31, 1), (251, 1), (467, 1), (5571491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5571491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p63397 : Nat.Prime 63397 := by norm_num

theorem p10076192387 : Nat.Prime 10076192387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (6113, 1), (63397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p63397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p626963 : Nat.Prime 626963 := by norm_num

theorem p74483204401 : Nat.Prime 74483204401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (5, 2), (11, 1), (626963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p626963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1164433 : Nat.Prime 1164433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p150329 : Nat.Prime 150329 := by norm_num

theorem p3607897 : Nat.Prime 3607897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (150329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p150329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101021117 : Nat.Prime 101021117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3607897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3607897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2188723520923 : Nat.Prime 2188723520923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (157, 1), (101021117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p101021117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61166925495334359817 : Nat.Prime 61166925495334359817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1164433, 1), (2188723520923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1164433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2188723520923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p352333 : Nat.Prime 352333 := by norm_num

theorem p130476538088463460567897 : Nat.Prime 130476538088463460567897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (29, 1), (263, 1), (439, 1), (491, 1), (599, 1), (1741, 1), (352333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p352333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p37567 : Nat.Prime 37567 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3593353 : Nat.Prime 3593353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (73, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391481556854707929636919 : Nat.Prime 391481556854707929636919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (251, 1), (1327, 1), (21031, 1), (37567, 1), (3593353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p21031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p37567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3593353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p154067 : Nat.Prime 154067 := by norm_num

theorem p726191 : Nat.Prime 726191 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p999669317 : Nat.Prime 999669317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (389, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p908489 : Nat.Prime 908489 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p54499 : Nat.Prime 54499 := by norm_num

theorem p1746801949 : Nat.Prime 1746801949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2671, 1), (54499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p54499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6987207797 : Nat.Prime 6987207797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1746801949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1746801949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p722854595430839 : Nat.Prime 722854595430839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (23, 1), (173, 1), (6987207797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p6987207797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p66495883 : Nat.Prime 66495883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (47, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p6373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p14156737169 : Nat.Prime 14156737169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (97, 1), (241, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6879493508604111758917 : Nat.Prime 6879493508604111758917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (66495883, 1), (14156737169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p66495883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p14156737169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p5455981707105089 : Nat.Prime 5455981707105089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (6367, 1), (9439, 1), (19979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p19979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12046807609288036513 : Nat.Prime 12046807609288036513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (5455981707105089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5455981707105089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p542131 : Nat.Prime 542131 := by norm_num

theorem p26022289 : Nat.Prime 26022289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (542131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p542131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7598508389 : Nat.Prime 7598508389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (26022289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p26022289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519539 : Nat.Prime 519539 := by norm_num

theorem p6234469 : Nat.Prime 6234469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (519539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p519539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51674770374641 : Nat.Prime 51674770374641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 1), (7, 1), (19, 2), (41, 1), (6234469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p6234469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292157 : Nat.Prime 292157 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10650229 : Nat.Prime 10650229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p40937249 : Nat.Prime 40937249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (19, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p6121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42083491973 : Nat.Prime 42083491973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (40937249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p40937249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p63611 : Nat.Prime 63611 := by norm_num

theorem p93481 : Nat.Prime 93481 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p3065304223 : Nat.Prime 3065304223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1423, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p13297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11287739 : Nat.Prime 11287739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (37, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158028347 : Nat.Prime 158028347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11287739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p11287739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74441 : Nat.Prime 74441 := by norm_num

theorem p60340236899 : Nat.Prime 60340236899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (83, 1), (257, 1), (74441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p74441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131074541681059969849939 : Nat.Prime 131074541681059969849939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (158028347, 1), (60340236899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p158028347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p60340236899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p544979 : Nat.Prime 544979 := by norm_num

theorem p7629707 : Nat.Prime 7629707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (544979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p544979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p189996899 : Nat.Prime 189996899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 2), (131, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1127312010448850632381 : Nat.Prime 1127312010448850632381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (997, 1), (7629707, 1), (189996899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7629707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p189996899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p4346989 : Nat.Prime 4346989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p77551 : Nat.Prime 77551 := by norm_num

theorem p97093853 : Nat.Prime 97093853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (77551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p77551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p582563119 : Nat.Prime 582563119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97093853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p97093853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97870603993 : Nat.Prime 97870603993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (582563119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p582563119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C32
namespace Lp3_5_23_53_983
theorem r60083 : Closed 17974155 17974528 60083 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (6665063, 1), (956195331685043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p6665063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p956195331685043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60089 : Closed 17974155 17974528 60089 := by
  apply close_record _ _ _ [(3, 1), (2118103313, 1), (183577862448707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2118103313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p183577862448707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60107 : Closed 17974155 17974528 60107 := by
  apply close_record _ _ _ [(3, 1), (30304789, 1), (12838560666163093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p30304789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p12838560666163093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60127 : Closed 17974155 17974528 60127 := by
  apply close_record _ _ _ [(3, 2), (129776278486610107103239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p129776278486610107103239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60133 : Closed 17974155 17974528 60133 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (933828636168463661047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p933828636168463661047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60139 : Closed 17974155 17974528 60139 := by
  apply close_record _ _ _ [(3, 2), (6287, 1), (20650244147103293981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p20650244147103293981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60149 : Closed 17974155 17974528 60149 := by
  apply close_record _ _ _ [(3, 1), (1201, 1), (658139, 1), (492916879886549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p658139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p492916879886549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60167 : Closed 17974155 17974528 60167 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (105727, 1), (19305228354222221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p105727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p19305228354222221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60217 : Closed 17974155 17974528 60217 := by
  apply close_record _ _ _ [(3, 2), (10262617, 1), (12683419734298297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p10262617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p12683419734298297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60223 : Closed 17974155 17974528 60223 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (169693, 1), (485886654646969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p169693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p485886654646969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60257 : Closed 17974155 17974528 60257 := by
  apply close_record _ _ _ [(3, 1), (521, 1), (10076192387, 1), (74483204401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p10076192387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p74483204401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60259 : Closed 17974155 17974528 60259 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (61166925495334359817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p61166925495334359817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60289 : Closed 17974155 17974528 60289 := by
  apply close_record _ _ _ [(3, 2), (130476538088463460567897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p130476538088463460567897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60293 : Closed 17974155 17974528 60293 := by
  apply close_record _ _ _ [(3, 1), (391481556854707929636919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p391481556854707929636919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60317 : Closed 17974155 17974528 60317 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (113, 1), (154067, 1), (726191, 1), (999669317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p154067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p726191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p999669317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60337 : Closed 17974155 17974528 60337 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (908489, 1), (722854595430839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p908489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p722854595430839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60343 : Closed 17974155 17974528 60343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6879493508604111758917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p6879493508604111758917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60373 : Closed 17974155 17974528 60373 := by
  apply close_record _ _ _ [(3, 2), (10861, 1), (12046807609288036513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p12046807609288036513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60383 : Closed 17974155 17974528 60383 := by
  apply close_record _ _ _ [(3, 1), (7598508389, 1), (51674770374641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p7598508389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p51674770374641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60397 : Closed 17974155 17974528 60397 := by
  apply close_record _ _ _ [(3, 2), (292157, 1), (10650229, 1), (42083491973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p292157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p10650229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p42083491973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60413 : Closed 17974155 17974528 60413 := by
  apply close_record _ _ _ [(3, 1), (21563, 1), (63611, 1), (93481, 1), (3065304223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p21563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p63611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p93481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3065304223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60427 : Closed 17974155 17974528 60427 := by
  apply close_record _ _ _ [(3, 2), (131074541681059969849939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p131074541681059969849939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60443 : Closed 17974155 17974528 60443 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (1127312010448850632381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p1127312010448850632381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60449 : Closed 17974155 17974528 60449 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (61, 1), (257, 1), (4346989, 1), (97870603993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p4346989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C32.p97870603993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
