import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_727.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p10246673 : Nat.Prime 10246673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (587, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p20152907 : Nat.Prime 20152907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p15671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9649090954159 : Nat.Prime 9649090954159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (401, 1), (20152907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p20152907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p18518053 : Nat.Prime 18518053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p41179 : Nat.Prime 41179 := by norm_num

theorem p287758853 : Nat.Prime 287758853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1747, 1), (41179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p41179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60943 : Nat.Prime 60943 := by norm_num

theorem p165103 : Nat.Prime 165103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p938341 : Nat.Prime 938341 := by norm_num

theorem p628688471 : Nat.Prime 628688471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (67, 1), (938341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p938341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1257376943 : Nat.Prime 1257376943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (628688471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p628688471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101212528147351373177 : Nat.Prime 101212528147351373177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (60943, 1), (165103, 1), (1257376943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p60943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p165103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1257376943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p30763 : Nat.Prime 30763 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p3270499 : Nat.Prime 3270499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p13037677 : Nat.Prime 13037677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78226063 : Nat.Prime 78226063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13037677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p13037677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1201969 : Nat.Prime 1201969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (17, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p20137301 : Nat.Prime 20137301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (349, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40274603 : Nat.Prime 40274603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20137301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p20137301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p21391 : Nat.Prime 21391 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p68524733 : Nat.Prime 68524733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3449, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p4967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104217698989479990379 : Nat.Prime 104217698989479990379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (149, 1), (1187, 1), (21391, 1), (68524733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p21391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p68524733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61463 : Nat.Prime 61463 := by norm_num

theorem p70019 : Nat.Prime 70019 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p24513600479 : Nat.Prime 24513600479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (191, 1), (199, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p4813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69931 : Nat.Prime 69931 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1794049 : Nat.Prime 1794049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 13), (3, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p200909 : Nat.Prime 200909 := by norm_num

theorem p849845071 : Nat.Prime 849845071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (200909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p200909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113147 : Nat.Prime 113147 := by norm_num

theorem p4299587 : Nat.Prime 4299587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (113147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p113147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p47537813 : Nat.Prime 47537813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (607, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107428532452940647139 : Nat.Prime 107428532452940647139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (2411, 1), (4299587, 1), (47537813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p4299587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p47537813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p386051 : Nat.Prime 386051 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p92461 : Nat.Prime 92461 := by norm_num

theorem p1481779987 : Nat.Prime 1481779987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2671, 1), (92461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p92461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p12133931 : Nat.Prime 12133931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (607, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24267863 : Nat.Prime 24267863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12133931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p12133931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10389722113 : Nat.Prime 10389722113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 2), (7, 1), (11, 5)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107914359018239734133 : Nat.Prime 107914359018239734133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (24267863, 1), (10389722113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p24267863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p10389722113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p881813 : Nat.Prime 881813 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p7088627137 : Nat.Prime 7088627137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1753, 1), (21061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p21061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027347361183 : Nat.Prime 2027347361183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (7088627137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7088627137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p261721 : Nat.Prime 261721 := by norm_num

theorem p704569 : Nat.Prime 704569 := by norm_num

theorem p109541696858387393713 : Nat.Prime 109541696858387393713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 2), (17, 1), (83, 1), (179, 1), (261721, 1), (704569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p261721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p704569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p155203 : Nat.Prime 155203 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p166589099 : Nat.Prime 166589099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (523, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p12251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333178199 : Nat.Prime 333178199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (166589099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p166589099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p54401299 : Nat.Prime 54401299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (613, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p682083486863 : Nat.Prime 682083486863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6269, 1), (54401299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p54401299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1364166973727 : Nat.Prime 1364166973727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (682083486863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p682083486863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8185001842363 : Nat.Prime 8185001842363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1364166973727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1364166973727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p973736929178556659 : Nat.Prime 973736929178556659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3499, 1), (8185001842363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p8185001842363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469969 : Nat.Prime 469969 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2739173383 : Nat.Prime 2739173383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (487, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2348083673958471649 : Nat.Prime 2348083673958471649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (19, 1), (469969, 1), (2739173383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p469969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2739173383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3647827 : Nat.Prime 3647827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14591309 : Nat.Prime 14591309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3647827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3647827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43591 : Nat.Prime 43591 := by norm_num

theorem p242059 : Nat.Prime 242059 := by norm_num

theorem p14523541 : Nat.Prime 14523541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (242059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p242059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7597148108773 : Nat.Prime 7597148108773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43591, 1), (14523541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p43591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p14523541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p53857 : Nat.Prime 53857 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p5451283 : Nat.Prime 5451283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1761538491187 : Nat.Prime 1761538491187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53857, 1), (5451283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p53857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p5451283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p420809 : Nat.Prime 420809 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p40759 : Nat.Prime 40759 := by norm_num

theorem p3342239 : Nat.Prime 3342239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (41, 1), (40759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p40759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112005538106543603083 : Nat.Prime 112005538106543603083 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (127, 1), (3167, 1), (420809, 1), (3342239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p420809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3342239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p1186411 : Nat.Prime 1186411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34381 : Nat.Prime 34381 := by norm_num

theorem p2475433 : Nat.Prime 2475433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (34381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p34381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11747523763853 : Nat.Prime 11747523763853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1186411, 1), (2475433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1186411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2475433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1584529500316020347 : Nat.Prime 1584529500316020347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6131, 1), (11747523763853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p11747523763853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p615539 : Nat.Prime 615539 := by norm_num

theorem p216119 : Nat.Prime 216119 := by norm_num

theorem p1728953 : Nat.Prime 1728953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (216119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p216119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p665563 : Nat.Prime 665563 := by norm_num

theorem p106490081 : Nat.Prime 106490081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (665563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p665563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p5344950283 : Nat.Prime 5344950283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (4079, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p465580232523156481 : Nat.Prime 465580232523156481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (5, 1), (53, 1), (107, 1), (5344950283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p5344950283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p214339987 : Nat.Prime 214339987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (19553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p19553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p163909 : Nat.Prime 163909 := by norm_num

theorem p538085710289 : Nat.Prime 538085710289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29311, 1), (163909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p29311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p163909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p856649 : Nat.Prime 856649 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p3513623 : Nat.Prime 3513623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p716819 : Nat.Prime 716819 := by norm_num

theorem p38708227 : Nat.Prime 38708227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (716819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p716819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_727.C4
namespace Lp3_5_29_37_727
theorem r2549 : Closed 11701065 11708928 2549 := by
  apply close_record _ _ _ [(3, 2), (10246673, 1), (9649090954159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p10246673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p9649090954159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 11701065 11708928 2557 := by
  apply close_record _ _ _ [(3, 2), (18671, 1), (18518053, 1), (287758853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p18518053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p287758853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 11701065 11708928 2579 := by
  apply close_record _ _ _ [(3, 2), (101212528147351373177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p101212528147351373177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2593 : Closed 11701065 11708928 2593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (30763, 1), (3270499, 1), (78226063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p30763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3270499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p78226063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 11701065 11708928 2609 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (3391, 1), (1201969, 1), (40274603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1201969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p40274603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 11701065 11708928 2617 := by
  apply close_record _ _ _ [(3, 2), (104217698989479990379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p104217698989479990379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2633 : Closed 11701065 11708928 2633 := by
  apply close_record _ _ _ [(3, 2), (61463, 1), (70019, 1), (24513600479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p61463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p70019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p24513600479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 11701065 11708928 2647 := by
  apply close_record _ _ _ [(3, 2), (69931, 1), (1794049, 1), (849845071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p69931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1794049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p849845071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 11701065 11708928 2657 := by
  apply close_record _ _ _ [(3, 2), (107428532452940647139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p107428532452940647139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 11701065 11708928 2659 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (521, 1), (386051, 1), (1481779987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p386051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1481779987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 11701065 11708928 2663 := by
  apply close_record _ _ _ [(3, 2), (107914359018239734133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p107914359018239734133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 11701065 11708928 2677 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (881813, 1), (2027347361183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p881813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2027347361183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 11701065 11708928 2683 := by
  apply close_record _ _ _ [(3, 2), (109541696858387393713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p109541696858387393713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2687 : Closed 11701065 11708928 2687 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (23873, 1), (155203, 1), (333178199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p23873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p155203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p333178199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 11701065 11708928 2689 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (973736929178556659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p973736929178556659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 11701065 11708928 2693 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2348083673958471649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2348083673958471649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 11701065 11708928 2699 := by
  apply close_record _ _ _ [(3, 2), (14591309, 1), (7597148108773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p14591309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p7597148108773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 11701065 11708928 2707 := by
  apply close_record _ _ _ [(3, 2), (2141, 1), (29567, 1), (1761538491187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p29567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1761538491187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 11701065 11708928 2713 := by
  apply close_record _ _ _ [(3, 2), (112005538106543603083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p112005538106543603083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2719 : Closed 11701065 11708928 2719 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1584529500316020347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1584529500316020347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 11701065 11708928 2729 := by
  apply close_record _ _ _ [(3, 2), (615539, 1), (1728953, 1), (106490081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p615539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p1728953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p106490081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 11701065 11708928 2749 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (465580232523156481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p465580232523156481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 11701065 11708928 2753 := by
  apply close_record _ _ _ [(3, 2), (214339987, 1), (538085710289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p214339987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p538085710289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 11701065 11708928 2767 := by
  apply close_record _ _ _ [(3, 2), (856649, 1), (3513623, 1), (38708227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p856649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p3513623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C4.p38708227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_727
end Zelinsky.Eight
