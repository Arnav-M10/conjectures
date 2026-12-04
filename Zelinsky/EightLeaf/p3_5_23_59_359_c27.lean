import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C27
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p90647 : Nat.Prime 90647 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p151651 : Nat.Prime 151651 := by norm_num

theorem p220897879621 : Nat.Prime 220897879621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2207, 1), (151651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p151651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p179749 : Nat.Prime 179749 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p1575520399 : Nat.Prime 1575520399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5807, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p15073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1975949 : Nat.Prime 1975949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (37, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p37169552359 : Nat.Prime 37169552359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (31, 1), (107, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p21467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3247121 : Nat.Prime 3247121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (37, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p86969 : Nat.Prime 86969 := by norm_num

theorem p6351693947 : Nat.Prime 6351693947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 2), (86969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p86969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317584697351 : Nat.Prime 317584697351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (6351693947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p6351693947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46367365813247 : Nat.Prime 46367365813247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (317584697351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p317584697351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p227869 : Nat.Prime 227869 := by norm_num

theorem p5013119 : Nat.Prime 5013119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (227869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p227869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241852832826097 : Nat.Prime 241852832826097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (769, 1), (1307, 1), (5013119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5013119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5132117112569778341 : Nat.Prime 5132117112569778341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1061, 1), (241852832826097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p241852832826097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p148381 : Nat.Prime 148381 := by norm_num

theorem p106862809153 : Nat.Prime 106862809153 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (11, 2), (31, 1), (148381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p148381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2350981801367 : Nat.Prime 2350981801367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (106862809153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p106862809153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7518439800771667 : Nat.Prime 7518439800771667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (2350981801367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2350981801367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116483 : Nat.Prime 116483 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7865357 : Nat.Prime 7865357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (47, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p582036419 : Nat.Prime 582036419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (7865357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7865357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1164072839 : Nat.Prime 1164072839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (582036419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p582036419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77576142136639 : Nat.Prime 77576142136639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (383, 1), (1164072839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1164072839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27306802032096929 : Nat.Prime 27306802032096929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (77576142136639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p77576142136639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p40493 : Nat.Prime 40493 := by norm_num

theorem p23890871 : Nat.Prime 23890871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (40493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p40493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47781743 : Nat.Prime 47781743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23890871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p23890871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10989800891 : Nat.Prime 10989800891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (47781743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p47781743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330513316386424051 : Nat.Prime 330513316386424051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (1657, 1), (10989800891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p10989800891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p29492044759 : Nat.Prime 29492044759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (19, 1), (43, 1), (47, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4501134855208099 : Nat.Prime 4501134855208099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (139, 1), (29492044759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p29492044759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p14663309 : Nat.Prime 14663309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p60103 : Nat.Prime 60103 := by norm_num

theorem p3707513659 : Nat.Prime 3707513659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (149, 1), (60103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p60103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50683 : Nat.Prime 50683 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1699897 : Nat.Prime 1699897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (47, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6799589 : Nat.Prime 6799589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1699897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1699897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p232987 : Nat.Prime 232987 := by norm_num

theorem p9354428051 : Nat.Prime 9354428051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (73, 1), (232987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p232987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p16465873 : Nat.Prime 16465873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (83, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p4133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6822373 : Nat.Prime 6822373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (53, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286539667 : Nat.Prime 286539667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (6822373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p6822373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23213178770118711721 : Nat.Prime 23213178770118711721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (16465873, 1), (286539667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p16465873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p286539667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p41023 : Nat.Prime 41023 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p87991 : Nat.Prime 87991 := by norm_num

theorem p597106927 : Nat.Prime 597106927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (87991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p87991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1256312974409 : Nat.Prime 1256312974409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (263, 1), (597106927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p597106927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p22785904807 : Nat.Prime 22785904807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (22447, 1), (24169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p22447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p24169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p51035087 : Nat.Prime 51035087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2099, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p12157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p39930407329 : Nat.Prime 39930407329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 2), (587, 1), (14461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p14461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p8914079 : Nat.Prime 8914079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (29, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p8089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5713389794261 : Nat.Prime 5713389794261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (439, 1), (8914079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p8914079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36448444497912575759 : Nat.Prime 36448444497912575759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (827, 1), (5713389794261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5713389794261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p340777 : Nat.Prime 340777 := by norm_num

theorem p500942191 : Nat.Prime 500942191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (340777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p340777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336035027375947 : Nat.Prime 336035027375947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (449, 1), (500942191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p500942191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p510227 : Nat.Prime 510227 := by norm_num

theorem p564311063 : Nat.Prime 564311063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (510227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p510227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1128622127 : Nat.Prime 1128622127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (564311063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p564311063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p209923715623 : Nat.Prime 209923715623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1128622127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1128622127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8916299897371303 : Nat.Prime 8916299897371303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7079, 1), (209923715623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p209923715623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p82981 : Nat.Prime 82981 := by norm_num

theorem p28711427 : Nat.Prime 28711427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (82981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p82981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155342919910937638657 : Nat.Prime 155342919910937638657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 3), (83, 1), (131, 1), (1889, 1), (28711427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p28711427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p169019 : Nat.Prime 169019 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p29682649 : Nat.Prime 29682649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (173, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83331234728607911 : Nat.Prime 83331234728607911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (151, 1), (169019, 1), (29682649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p169019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p29682649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29999244502298847961 : Nat.Prime 29999244502298847961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (83331234728607911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p83331234728607911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784309 : Nat.Prime 784309 := by norm_num

theorem p152857 : Nat.Prime 152857 := by norm_num

theorem p662771 : Nat.Prime 662771 := by norm_num

theorem p17627798493979 : Nat.Prime 17627798493979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (152857, 1), (662771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p152857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p662771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p65717 : Nat.Prime 65717 := by norm_num

theorem p167593 : Nat.Prime 167593 := by norm_num

theorem p825121760309403701 : Nat.Prime 825121760309403701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (13, 3), (31, 1), (65717, 1), (167593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p65717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p167593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51197 : Nat.Prime 51197 := by norm_num

theorem p178249 : Nat.Prime 178249 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p605551 : Nat.Prime 605551 := by norm_num

theorem p2932077943 : Nat.Prime 2932077943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (269, 1), (605551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p605551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p40153 : Nat.Prime 40153 := by norm_num

theorem p717694723 : Nat.Prime 717694723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (331, 1), (40153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p40153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1540172875559 : Nat.Prime 1540172875559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (37, 1), (717694723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p717694723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C27
namespace Lp3_5_23_59_359
theorem r13297 : Closed 7307445 7308928 13297 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (347, 1), (90647, 1), (220897879621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p90647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p220897879621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13309 : Closed 7307445 7308928 13309 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (233, 1), (937, 1), (179749, 1), (1575520399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p179749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1575520399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13313 : Closed 7307445 7308928 13313 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (19, 2), (1975949, 1), (37169552359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1975949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p37169552359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13327 : Closed 7307445 7308928 13327 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3247121, 1), (46367365813247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3247121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p46367365813247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13337 : Closed 7307445 7308928 13337 := by
  apply close_record _ _ _ [(3, 1), (617, 1), (5132117112569778341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p5132117112569778341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 7307445 7308928 13339 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (443, 1), (7518439800771667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7518439800771667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13367 : Closed 7307445 7308928 13367 := by
  apply close_record _ _ _ [(3, 1), (116483, 1), (27306802032096929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p116483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p27306802032096929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13397 : Closed 7307445 7308928 13397 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1381, 1), (330513316386424051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p330513316386424051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13399 : Closed 7307445 7308928 13399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12457, 1), (4501134855208099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p4501134855208099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 7307445 7308928 13417 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (401, 1), (14663309, 1), (3707513659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p14663309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3707513659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13457 : Closed 7307445 7308928 13457 := by
  apply close_record _ _ _ [(3, 1), (50683, 1), (6799589, 1), (9354428051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p50683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p6799589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p9354428051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13463 : Closed 7307445 7308928 13463 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (23213178770118711721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p23213178770118711721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13469 : Closed 7307445 7308928 13469 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (281, 1), (41023, 1), (1256312974409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p41023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1256312974409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13477 : Closed 7307445 7308928 13477 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (151, 1), (569, 1), (14879, 1), (22785904807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p14879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p22785904807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13487 : Closed 7307445 7308928 13487 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (227, 1), (51035087, 1), (39930407329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p51035087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p39930407329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13499 : Closed 7307445 7308928 13499 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (36448444497912575759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p36448444497912575759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13513 : Closed 7307445 7308928 13513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (67, 1), (149, 1), (336035027375947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p336035027375947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13523 : Closed 7307445 7308928 13523 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (43, 1), (1213, 1), (8916299897371303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p8916299897371303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13537 : Closed 7307445 7308928 13537 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (155342919910937638657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p155342919910937638657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13553 : Closed 7307445 7308928 13553 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (29999244502298847961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p29999244502298847961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13567 : Closed 7307445 7308928 13567 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (784309, 1), (17627798493979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p784309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p17627798493979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13577 : Closed 7307445 7308928 13577 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (97, 1), (825121760309403701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p825121760309403701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13597 : Closed 7307445 7308928 13597 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (51197, 1), (178249, 1), (2932077943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p51197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p178249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p2932077943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13613 : Closed 7307445 7308928 13613 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (31, 1), (97, 1), (14537, 1), (1540172875559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p14537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C27.p1540172875559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
