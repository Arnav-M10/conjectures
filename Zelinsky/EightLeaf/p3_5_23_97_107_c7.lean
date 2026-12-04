import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p45554503 : Nat.Prime 45554503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (307, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p545014073893 : Nat.Prime 545014073893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (997, 1), (45554503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p45554503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45424743002685979 : Nat.Prime 45424743002685979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (479, 1), (545014073893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p545014073893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5996187649 : Nat.Prime 5996187649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 12), (3, 4), (11, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35949408240767865647 : Nat.Prime 35949408240767865647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (17, 1), (373, 1), (3907, 1), (5996187649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5996187649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p81509 : Nat.Prime 81509 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p39651855361 : Nat.Prime 39651855361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (5, 1), (13, 1), (17, 1), (11681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p11681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6463966157239499 : Nat.Prime 6463966157239499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (81509, 1), (39651855361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p81509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p39651855361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73847 : Nat.Prime 73847 := by norm_num

theorem p98639 : Nat.Prime 98639 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p19329209 : Nat.Prime 19329209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (16001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p16001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p89533 : Nat.Prime 89533 := by norm_num

theorem p405942623 : Nat.Prime 405942623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2267, 1), (89533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p89533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4871311477 : Nat.Prime 4871311477 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (405942623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p405942623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p235723 : Nat.Prime 235723 := by norm_num

theorem p7539364433 : Nat.Prime 7539364433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1999, 1), (235723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p235723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1000403 : Nat.Prime 1000403 := by norm_num

theorem p2000807 : Nat.Prime 2000807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1000403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p1000403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104033960773 : Nat.Prime 104033960773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (619, 1), (2000807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2000807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39116769250649 : Nat.Prime 39116769250649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (104033960773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p104033960773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p236879 : Nat.Prime 236879 := by norm_num

theorem p1473743172259 : Nat.Prime 1473743172259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (109, 1), (151, 1), (236879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p236879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5292229416500136109 : Nat.Prime 5292229416500136109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (607, 1), (1473743172259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p1473743172259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p745573 : Nat.Prime 745573 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11514277 : Nat.Prime 11514277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (41, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515084042743261 : Nat.Prime 515084042743261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (745573, 1), (11514277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p745573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p11514277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p159569 : Nat.Prime 159569 := by norm_num

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p111884819 : Nat.Prime 111884819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (41, 1), (36877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p36877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2196283248286647199 : Nat.Prime 2196283248286647199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (101, 1), (159569, 1), (111884819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p159569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p111884819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p301333 : Nat.Prime 301333 := by norm_num

theorem p1807999 : Nat.Prime 1807999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (301333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p301333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3220939370507 : Nat.Prime 3220939370507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (6229, 1), (1807999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p1807999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p177763 : Nat.Prime 177763 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1304519 : Nat.Prime 1304519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (379, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1028118085134905363 : Nat.Prime 1028118085134905363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 3), (1009, 1), (177763, 1), (1304519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p177763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p1304519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p4752443 : Nat.Prime 4752443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p6619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263732071843 : Nat.Prime 263732071843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3083, 1), (4752443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p4752443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3164784862117 : Nat.Prime 3164784862117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263732071843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p263732071843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151909673381617 : Nat.Prime 151909673381617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3164784862117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3164784862117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p224429 : Nat.Prime 224429 := by norm_num

theorem p421607 : Nat.Prime 421607 := by norm_num

theorem p10118569 : Nat.Prime 10118569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (421607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p421607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4541800644203 : Nat.Prime 4541800644203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (224429, 1), (10118569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p224429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p10118569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9083601288407 : Nat.Prime 9083601288407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4541800644203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p4541800644203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2256766238496988709 : Nat.Prime 2256766238496988709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (467, 1), (9083601288407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p9083601288407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p126047 : Nat.Prime 126047 := by norm_num

theorem p467651 : Nat.Prime 467651 := by norm_num

theorem p656951 : Nat.Prime 656951 := by norm_num

theorem p6218268673 : Nat.Prime 6218268673 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 14), (3, 1), (7, 1), (11, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38661365796834361673 : Nat.Prime 38661365796834361673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 2), (656951, 1), (6218268673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p656951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p6218268673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136537 : Nat.Prime 136537 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p32871143 : Nat.Prime 32871143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (59, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26691368117 : Nat.Prime 26691368117 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 1), (32871143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p32871143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5818718249507 : Nat.Prime 5818718249507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (26691368117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p26691368117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p2982757 : Nat.Prime 2982757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (35509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p35509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p189877 : Nat.Prime 189877 := by norm_num

theorem p74414341 : Nat.Prime 74414341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (11, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39078156799325844901 : Nat.Prime 39078156799325844901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (439, 1), (189877, 1), (74414341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p189877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p74414341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p3543791 : Nat.Prime 3543791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (389, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7087583 : Nat.Prime 7087583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3543791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3543791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4213309 : Nat.Prime 4213309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2098227883 : Nat.Prime 2098227883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (4213309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p4213309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39617314425074965897 : Nat.Prime 39617314425074965897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (7087583, 1), (2098227883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7087583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2098227883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p130817 : Nat.Prime 130817 := by norm_num

theorem p612071 : Nat.Prime 612071 := by norm_num

theorem p480415752043 : Nat.Prime 480415752043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (130817, 1), (612071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p130817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p612071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78010870648246427 : Nat.Prime 78010870648246427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3), (61, 1), (480415752043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p480415752043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p123989 : Nat.Prime 123989 := by norm_num

theorem p2479781 : Nat.Prime 2479781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (123989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p123989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14878687 : Nat.Prime 14878687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2479781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2479781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1339081831 : Nat.Prime 1339081831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (14878687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p14878687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67690586557051 : Nat.Prime 67690586557051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (337, 1), (1339081831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p1339081831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p103360273 : Nat.Prime 103360273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 2), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4652452608277 : Nat.Prime 4652452608277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (31, 1), (103360273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p103360273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115473873737435141 : Nat.Prime 115473873737435141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (73, 1), (4652452608277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p4652452608277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145633 : Nat.Prime 145633 := by norm_num

theorem p562313 : Nat.Prime 562313 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p70058291 : Nat.Prime 70058291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (659, 1), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p10631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p112621 : Nat.Prime 112621 := by norm_num

theorem p174943 : Nat.Prime 174943 := by norm_num

theorem p530077291 : Nat.Prime 530077291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (174943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p174943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C7
namespace Lp3_5_23_97_107
theorem r5009 : Closed 3580755 3581952 5009 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (45424743002685979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p45424743002685979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 3580755 3581952 5023 := by
  apply close_record _ _ _ [(3, 2), (35949408240767865647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p35949408240767865647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5039 : Closed 3580755 3581952 5039 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (193, 1), (6463966157239499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p6463966157239499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 3580755 3581952 5059 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (73847, 1), (98639, 1), (19329209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p73847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p98639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p19329209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 3580755 3581952 5077 := by
  apply close_record _ _ _ [(3, 2), (4871311477, 1), (7539364433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p4871311477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7539364433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 3580755 3581952 5087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (89, 2), (39116769250649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p39116769250649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 3580755 3581952 5099 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5292229416500136109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5292229416500136109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 3580755 3581952 5113 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10331, 1), (515084042743261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p515084042743261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 3580755 3581952 5119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2196283248286647199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2196283248286647199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 3580755 3581952 5147 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (12119, 1), (3220939370507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p12119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3220939370507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 3580755 3581952 5167 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1028118085134905363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p1028118085134905363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 3580755 3581952 5179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13241, 1), (151909673381617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p13241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p151909673381617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 3580755 3581952 5189 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2256766238496988709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2256766238496988709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 3580755 3581952 5197 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7487, 1), (12457, 1), (126047, 1), (467651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p126047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p467651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 3580755 3581952 5209 := by
  apply close_record _ _ _ [(3, 2), (38661365796834361673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p38661365796834361673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5227 : Closed 3580755 3581952 5227 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (136537, 1), (5818718249507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p136537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5818718249507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 3580755 3581952 5233 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (179, 1), (331, 1), (479, 1), (5179, 1), (2982757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p2982757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 3580755 3581952 5237 := by
  apply close_record _ _ _ [(3, 2), (39078156799325844901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p39078156799325844901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5273 : Closed 3580755 3581952 5273 := by
  apply close_record _ _ _ [(3, 2), (39617314425074965897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p39617314425074965897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5279 : Closed 3580755 3581952 5279 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (78010870648246427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p78010870648246427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 3580755 3581952 5297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (607, 1), (67690586557051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p67690586557051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 3580755 3581952 5303 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (115473873737435141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p115473873737435141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 3580755 3581952 5309 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (145633, 1), (562313, 1), (70058291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p145633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p562313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p70058291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 3580755 3581952 5323 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (5683, 1), (112621, 1), (530077291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p112621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C7.p530077291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
