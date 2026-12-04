import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C152
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107171 : Nat.Prime 107171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p6897949 : Nat.Prime 6897949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (607, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27591797 : Nat.Prime 27591797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6897949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p6897949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p1835087 : Nat.Prime 1835087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138126998491 : Nat.Prime 138126998491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (193, 1), (1835087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1835087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2942713 : Nat.Prime 2942713 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (23, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823959641 : Nat.Prime 823959641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (2942713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2942713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p17451569 : Nat.Prime 17451569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (41, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34903139 : Nat.Prime 34903139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17451569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p17451569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p148128921917 : Nat.Prime 148128921917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1061, 1), (34903139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p34903139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2196940559840070332347 : Nat.Prime 2196940559840070332347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (823959641, 1), (148128921917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p823959641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p148128921917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13181643359040421994083 : Nat.Prime 13181643359040421994083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2196940559840070332347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2196940559840070332347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p1146713 : Nat.Prime 1146713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (20477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p20477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48161947 : Nat.Prime 48161947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1146713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1146713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p65719 : Nat.Prime 65719 := by norm_num

theorem p14983933 : Nat.Prime 14983933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (65719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p65719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1725040270559 : Nat.Prime 1725040270559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (5233, 1), (14983933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p14983933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158209 : Nat.Prime 158209 := by norm_num

theorem p283510529 : Nat.Prime 283510529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (158209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p158209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2105591 : Nat.Prime 2105591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (239, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7587345565949 : Nat.Prime 7587345565949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (733, 1), (1229, 1), (2105591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2105591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64532770653240161310631 : Nat.Prime 64532770653240161310631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (283510529, 1), (7587345565949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p283510529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7587345565949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p104683 : Nat.Prime 104683 := by norm_num

theorem p463831 : Nat.Prime 463831 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p1146308311 : Nat.Prime 1146308311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (109, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p16693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p56711 : Nat.Prime 56711 := by norm_num

theorem p5217413 : Nat.Prime 5217413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (56711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p56711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p61819 : Nat.Prime 61819 := by norm_num

theorem p5192797 : Nat.Prime 5192797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p61819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17437412327 : Nat.Prime 17437412327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (73, 1), (5192797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5192797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2283150145623419 : Nat.Prime 2283150145623419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (3851, 1), (17437412327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p17437412327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4146367 : Nat.Prime 4146367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p93217543 : Nat.Prime 93217543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (113, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3084382870047922381 : Nat.Prime 3084382870047922381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (4146367, 1), (93217543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p4146367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p93217543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425644836066613288579 : Nat.Prime 425644836066613288579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (3084382870047922381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3084382870047922381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p141452493071 : Nat.Prime 141452493071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (421, 1), (499, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p9619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p561299335184951953 : Nat.Prime 561299335184951953 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (19, 2), (229, 1), (141452493071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p141452493071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14106574891868212482797 : Nat.Prime 14106574891868212482797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (103, 1), (561299335184951953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p561299335184951953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p1387129 : Nat.Prime 1387129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108196063 : Nat.Prime 108196063 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (13, 1), (1387129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1387129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71153 : Nat.Prime 71153 := by norm_num

theorem p128923 : Nat.Prime 128923 := by norm_num

theorem p9798149 : Nat.Prime 9798149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (128923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p128923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3781437582002929 : Nat.Prime 3781437582002929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (113, 1), (71153, 1), (9798149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p71153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p9798149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p108293 : Nat.Prime 108293 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p268861 : Nat.Prime 268861 := by norm_num

theorem p2688611 : Nat.Prime 2688611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (268861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p268861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78986013959 : Nat.Prime 78986013959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (397, 1), (2688611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2688611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103704239334741930389 : Nat.Prime 103704239334741930389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (433, 1), (108293, 1), (78986013959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p108293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p78986013959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p307919 : Nat.Prime 307919 := by norm_num

theorem p1748364083 : Nat.Prime 1748364083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (167, 1), (307919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p307919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76928019653 : Nat.Prime 76928019653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1748364083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1748364083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153856039307 : Nat.Prime 153856039307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (76928019653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p76928019653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p7981837453091 : Nat.Prime 7981837453091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (359, 1), (2393, 1), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p25111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p183707 : Nat.Prime 183707 := by norm_num

theorem p180899222213 : Nat.Prime 180899222213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (1423, 1), (183707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p183707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p84121 : Nat.Prime 84121 := by norm_num

theorem p439616347 : Nat.Prime 439616347 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (84121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p84121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p2415997 : Nat.Prime 2415997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p6101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194217166837 : Nat.Prime 194217166837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (29, 1), (2415997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2415997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p520950541 : Nat.Prime 520950541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (541, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48527 : Nat.Prime 48527 := by norm_num

theorem p147937 : Nat.Prime 147937 := by norm_num

theorem p4438111 : Nat.Prime 4438111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (147937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p147937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786955448464039 : Nat.Prime 786955448464039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (48527, 1), (4438111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p48527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p4438111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p270337 : Nat.Prime 270337 := by norm_num

theorem p329779 : Nat.Prime 329779 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p6212581849 : Nat.Prime 6212581849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (19, 2), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p379459 : Nat.Prime 379459 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p113778893 : Nat.Prime 113778893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (409, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227557787 : Nat.Prime 227557787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113778893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p113778893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p226365384196121 : Nat.Prime 226365384196121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (1913, 1), (227557787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p227557787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2061513175720221084937 : Nat.Prime 2061513175720221084937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (379459, 1), (226365384196121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p379459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p226365384196121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p10963291 : Nat.Prime 10963291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (28111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p28111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p1533877 : Nat.Prime 1533877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (73, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6135509 : Nat.Prime 6135509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1533877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1533877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112266970588646347 : Nat.Prime 112266970588646347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (881, 1), (2297, 1), (6135509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p6135509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p44711 : Nat.Prime 44711 := by norm_num

theorem p235699 : Nat.Prime 235699 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p859015697 : Nat.Prime 859015697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (337, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55807 : Nat.Prime 55807 := by norm_num

theorem p9375577 : Nat.Prime 9375577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (55807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p55807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431276543 : Nat.Prime 431276543 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (9375577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p9375577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307931451703 : Nat.Prime 307931451703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (431276543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p431276543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p4000184924737 : Nat.Prime 4000184924737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (13, 1), (67, 1), (241, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p19501 : Nat.Prime 19501 := by norm_num

theorem p24859 : Nat.Prime 24859 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p387083 : Nat.Prime 387083 := by norm_num

theorem p1029289308637 : Nat.Prime 1029289308637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (3121, 1), (387083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p387083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p38977 : Nat.Prime 38977 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p122234963 : Nat.Prime 122234963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (137, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88009173361 : Nat.Prime 88009173361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (122234963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p122234963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3312489266961319 : Nat.Prime 3312489266961319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17, 1), (41, 1), (88009173361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p88009173361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p16161291257 : Nat.Prime 16161291257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (1697, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118213 : Nat.Prime 118213 := by norm_num

theorem p2115066997 : Nat.Prime 2115066997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (71, 1), (118213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p118213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8460267989 : Nat.Prime 8460267989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2115066997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2115066997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16920535979 : Nat.Prime 16920535979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8460267989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p8460267989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p112909 : Nat.Prime 112909 := by norm_num

theorem p69100309 : Nat.Prime 69100309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (112909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p112909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126683 : Nat.Prime 126683 := by norm_num

theorem p106413721 : Nat.Prime 106413721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (126683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p126683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410932167415497073459273 : Nat.Prime 410932167415497073459273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (251, 1), (9277, 1), (69100309, 1), (106413721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p69100309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p106413721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p4770631 : Nat.Prime 4770631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (17669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p17669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629723293 : Nat.Prime 629723293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (4770631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p4770631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13853912447 : Nat.Prime 13853912447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (629723293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p629723293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p25673 : Nat.Prime 25673 := by norm_num

theorem p89051988807917 : Nat.Prime 89051988807917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (6551, 1), (6967, 1), (25673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p25673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C152
namespace Lp3_5_23_53_983
theorem r106669 : Closed 17974155 17974528 106669 := by
  apply close_record _ _ _ [(3, 2), (107171, 1), (27591797, 1), (138126998491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p107171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p27591797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p138126998491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r106693 : Closed 17974155 17974528 106693 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (13181643359040421994083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p13181643359040421994083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106699 : Closed 17974155 17974528 106699 := by
  apply close_record _ _ _ [(3, 2), (4919, 1), (48161947, 1), (1725040270559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p48161947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1725040270559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r106703 : Closed 17974155 17974528 106703 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (64532770653240161310631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p64532770653240161310631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106727 : Closed 17974155 17974528 106727 := by
  apply close_record _ _ _ [(3, 1), (22039, 1), (104683, 1), (463831, 1), (1146308311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p22039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p104683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p463831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1146308311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r106739 : Closed 17974155 17974528 106739 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (5217413, 1), (2283150145623419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p5217413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2283150145623419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r106747 : Closed 17974155 17974528 106747 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (425644836066613288579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p425644836066613288579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106753 : Closed 17974155 17974528 106753 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (14106574891868212482797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p14106574891868212482797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106759 : Closed 17974155 17974528 106759 := by
  apply close_record _ _ _ [(3, 2), (108196063, 1), (3781437582002929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p108196063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3781437582002929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106783 : Closed 17974155 17974528 106783 := by
  apply close_record _ _ _ [(3, 2), (3947, 1), (103704239334741930389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p103704239334741930389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106787 : Closed 17974155 17974528 106787 := by
  apply close_record _ _ _ [(3, 1), (153856039307, 1), (7981837453091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p153856039307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p7981837453091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106823 : Closed 17974155 17974528 106823 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (79, 1), (151, 1), (433, 1), (22291, 1), (180899222213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p22291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p180899222213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r106853 : Closed 17974155 17974528 106853 := by
  apply close_record _ _ _ [(3, 1), (14401, 1), (439616347, 1), (194217166837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p14401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p439616347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p194217166837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r106867 : Closed 17974155 17974528 106867 := by
  apply close_record _ _ _ [(3, 2), (520950541, 1), (786955448464039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p520950541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p786955448464039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106877 : Closed 17974155 17974528 106877 := by
  apply close_record _ _ _ [(3, 1), (2221, 1), (270337, 1), (329779, 1), (6212581849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p270337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p329779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p6212581849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r106903 : Closed 17974155 17974528 106903 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (2061513175720221084937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p2061513175720221084937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106907 : Closed 17974155 17974528 106907 := by
  apply close_record _ _ _ [(3, 1), (10963291, 1), (112266970588646347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p10963291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p112266970588646347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106937 : Closed 17974155 17974528 106937 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (4691, 1), (44711, 1), (235699, 1), (859015697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p44711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p235699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p859015697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r106949 : Closed 17974155 17974528 106949 := by
  apply close_record _ _ _ [(3, 1), (307931451703, 1), (4000184924737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p307931451703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p4000184924737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r106957 : Closed 17974155 17974528 106957 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (19501, 1), (24859, 1), (1029289308637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p19501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p24859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p1029289308637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r106963 : Closed 17974155 17974528 106963 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (38977, 1), (3312489266961319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p38977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3312489266961319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r106979 : Closed 17974155 17974528 106979 := by
  apply close_record _ _ _ [(3, 1), (4507, 1), (16161291257, 1), (16920535979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p16161291257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p16920535979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r106993 : Closed 17974155 17974528 106993 := by
  apply close_record _ _ _ [(3, 2), (410932167415497073459273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p410932167415497073459273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107033 : Closed 17974155 17974528 107033 := by
  apply close_record _ _ _ [(3, 1), (13853912447, 1), (89051988807917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p13853912447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C152.p89051988807917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
