import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_739.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p155473 : Nat.Prime 155473 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p242521 : Nat.Prime 242521 := by norm_num

theorem p34437983 : Nat.Prime 34437983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (242521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p242521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206627899 : Nat.Prime 206627899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (34437983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p34437983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p56415733613 : Nat.Prime 56415733613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (61, 1), (137, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p4549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244291 : Nat.Prime 244291 := by norm_num

theorem p687007 : Nat.Prime 687007 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p697764803 : Nat.Prime 697764803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (31, 3), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p107867 : Nat.Prime 107867 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p1816509419 : Nat.Prime 1816509419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (3631, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p8069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118828675068234110851 : Nat.Prime 118828675068234110851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (311, 1), (107867, 1), (1816509419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p107867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1816509419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p502949201 : Nat.Prime 502949201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (13, 1), (311, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41521 : Nat.Prime 41521 := by norm_num

theorem p55949 : Nat.Prime 55949 := by norm_num

theorem p236951959759 : Nat.Prime 236951959759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41521, 1), (55949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p41521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p55949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4411139 : Nat.Prime 4411139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (167, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p335149 : Nat.Prime 335149 := by norm_num

theorem p27292315203323 : Nat.Prime 27292315203323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (643, 1), (4871, 1), (335149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p335149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p72341 : Nat.Prime 72341 := by norm_num

theorem p551557 : Nat.Prime 551557 := by norm_num

theorem p44071 : Nat.Prime 44071 := by norm_num

theorem p7051361 : Nat.Prime 7051361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (44071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p44071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p30763 : Nat.Prime 30763 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1112518597 : Nat.Prime 1112518597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (167, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8213858303882641 : Nat.Prime 8213858303882641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (30763, 1), (1112518597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p30763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1112518597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1820449 : Nat.Prime 1820449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p329317 : Nat.Prime 329317 := by norm_num

theorem p5198015270911 : Nat.Prime 5198015270911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (6833, 1), (329317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p329317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p123543817039458184909 : Nat.Prime 123543817039458184909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (491, 1), (1637, 1), (1699, 1), (7079, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21613 : Nat.Prime 21613 := by norm_num

theorem p44777 : Nat.Prime 44777 := by norm_num

theorem p338473 : Nat.Prime 338473 := by norm_num

theorem p129120680041 : Nat.Prime 129120680041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (17, 2), (338473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p338473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p231953250308617 : Nat.Prime 231953250308617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3911, 1), (22037, 1), (37379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p22037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p37379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5487086089300643753 : Nat.Prime 5487086089300643753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2957, 1), (231953250308617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p231953250308617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p30011 : Nat.Prime 30011 := by norm_num

theorem p21247789 : Nat.Prime 21247789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (30011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p30011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p7493419 : Nat.Prime 7493419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (193, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29973677 : Nat.Prime 29973677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7493419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p7493419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179842063 : Nat.Prime 179842063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29973677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p29973677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258972570721 : Nat.Prime 258972570721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 1), (179842063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p179842063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p98491 : Nat.Prime 98491 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p245407 : Nat.Prime 245407 := by norm_num

theorem p9950763037 : Nat.Prime 9950763037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (109, 1), (245407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p245407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1758228720485237599 : Nat.Prime 1758228720485237599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (98491, 1), (9950763037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p98491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p9950763037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p683340521 : Nat.Prime 683340521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (47, 1), (79, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p2073181091 : Nat.Prime 2073181091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (571, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4146362183 : Nat.Prime 4146362183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2073181091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2073181091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8292724367 : Nat.Prime 8292724367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4146362183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p4146362183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139241 : Nat.Prime 139241 := by norm_num

theorem p37038107 : Nat.Prime 37038107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (139241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p139241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5238251 : Nat.Prime 5238251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (23, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31429507 : Nat.Prime 31429507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5238251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5238251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125718029 : Nat.Prime 125718029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31429507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p31429507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9303134147 : Nat.Prime 9303134147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (125718029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p125718029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p130657 : Nat.Prime 130657 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p71327 : Nat.Prime 71327 := by norm_num

theorem p1327680779 : Nat.Prime 1327680779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (227, 1), (71327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p71327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26553615581 : Nat.Prime 26553615581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1327680779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1327680779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p955930160917 : Nat.Prime 955930160917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (26553615581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p26553615581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p981887 : Nat.Prime 981887 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p825791 : Nat.Prime 825791 := by norm_num

theorem p6606329 : Nat.Prime 6606329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (825791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p825791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5403977123 : Nat.Prime 5403977123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409, 1), (6606329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p6606329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10807954247 : Nat.Prime 10807954247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5403977123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5403977123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p133799267343411017947 : Nat.Prime 133799267343411017947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (31, 2), (43, 1), (59, 1), (727, 1), (1009, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p74071 : Nat.Prime 74071 := by norm_num

theorem p16295621 : Nat.Prime 16295621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (74071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p74071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619233599 : Nat.Prime 619233599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (16295621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p16295621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3333210616697201 : Nat.Prime 3333210616697201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (13457, 1), (619233599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p619233599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p18128897 : Nat.Prime 18128897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p31412023 : Nat.Prime 31412023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (547, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35306850430775123 : Nat.Prime 35306850430775123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (18128897, 1), (31412023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p18128897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p31412023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58111 : Nat.Prime 58111 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1680676508689 : Nat.Prime 1680676508689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (19, 1), (31, 1), (37, 1), (41, 1), (149, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181513062938413 : Nat.Prime 181513062938413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (1680676508689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1680676508689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p125261 : Nat.Prime 125261 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p156776861 : Nat.Prime 156776861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (601, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32127811167039557 : Nat.Prime 32127811167039557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (125261, 1), (156776861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p125261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p156776861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p330791 : Nat.Prime 330791 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p207918247 : Nat.Prime 207918247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (271, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_739.C5
namespace Lp3_5_29_37_739
theorem r2713 : Closed 11894205 11902464 2713 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (2857, 1), (155473, 1), (206627899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p155473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p206627899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 11894205 11902464 2719 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (193, 1), (199, 1), (4127, 1), (56415733613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p56415733613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 11894205 11902464 2729 := by
  apply close_record _ _ _ [(3, 2), (244291, 1), (687007, 1), (697764803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p244291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p687007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p697764803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 11894205 11902464 2749 := by
  apply close_record _ _ _ [(3, 2), (118828675068234110851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p118828675068234110851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 11894205 11902464 2753 := by
  apply close_record _ _ _ [(3, 2), (502949201, 1), (236951959759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p502949201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p236951959759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 11894205 11902464 2767 := by
  apply close_record _ _ _ [(3, 2), (4411139, 1), (27292315203323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p4411139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p27292315203323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 11894205 11902464 2777 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (72341, 1), (551557, 1), (7051361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p72341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p551557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p7051361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 11894205 11902464 2789 := by
  apply close_record _ _ _ [(3, 2), (14891, 1), (8213858303882641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p8213858303882641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 11894205 11902464 2797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1820449, 1), (5198015270911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1820449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5198015270911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 11894205 11902464 2803 := by
  apply close_record _ _ _ [(3, 2), (123543817039458184909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p123543817039458184909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 11894205 11902464 2819 := by
  apply close_record _ _ _ [(3, 2), (21613, 1), (44777, 1), (129120680041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p21613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p44777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p129120680041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 11894205 11902464 2833 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5487086089300643753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p5487086089300643753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 11894205 11902464 2837 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (21247789, 1), (258972570721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p21247789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p258972570721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 11894205 11902464 2857 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1758228720485237599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1758228720485237599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 11894205 11902464 2879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (683340521, 1), (8292724367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p683340521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p8292724367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 11894205 11902464 2897 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (37038107, 1), (9303134147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p37038107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p9303134147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 11894205 11902464 2903 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (130657, 1), (955930160917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p130657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p955930160917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 11894205 11902464 2909 := by
  apply close_record _ _ _ [(3, 2), (12539, 1), (981887, 1), (10807954247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p981887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p10807954247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 11894205 11902464 2917 := by
  apply close_record _ _ _ [(3, 2), (133799267343411017947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p133799267343411017947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 11894205 11902464 2927 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3109, 1), (3333210616697201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3333210616697201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 11894205 11902464 2939 := by
  apply close_record _ _ _ [(3, 2), (3847, 1), (35306850430775123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p35306850430775123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 11894205 11902464 2953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (58111, 1), (181513062938413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p58111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p181513062938413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 11894205 11902464 2963 := by
  apply close_record _ _ _ [(3, 2), (4297, 1), (32127811167039557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p32127811167039557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 11894205 11902464 2969 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (1951, 1), (330791, 1), (207918247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p330791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C5.p207918247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_739
end Zelinsky.Eight
