import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1187.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p138683 : Nat.Prime 138683 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p847039723 : Nat.Prime 847039723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (23, 1), (31, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p604649 : Nat.Prime 604649 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p3180907 : Nat.Prime 3180907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171768979 : Nat.Prime 171768979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3180907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3180907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2783344535717 : Nat.Prime 2783344535717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4051, 1), (171768979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p171768979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p527327 : Nat.Prime 527327 := by norm_num

theorem p7382579 : Nat.Prime 7382579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (527327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p527327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14765159 : Nat.Prime 14765159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7382579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7382579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p206712227 : Nat.Prime 206712227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (14765159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p14765159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p288628063 : Nat.Prime 288628063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3917, 1), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p12281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2105982797713793572699 : Nat.Prime 2105982797713793572699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (53, 1), (206712227, 1), (288628063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p206712227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p288628063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p8130768733 : Nat.Prime 8130768733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (877, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p11197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2813245981619 : Nat.Prime 2813245981619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (8130768733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p8130768733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26518354307744135513 : Nat.Prime 26518354307744135513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (233, 1), (389, 1), (2813245981619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2813245981619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p113039 : Nat.Prime 113039 := by norm_num

theorem p1059209793857 : Nat.Prime 1059209793857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (3571, 1), (113039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p113039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218960852717003616437 : Nat.Prime 218960852717003616437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (127, 1), (953, 1), (1059209793857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1059209793857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p8534047 : Nat.Prime 8534047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34136189 : Nat.Prime 34136189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8534047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p8534047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2379563341 : Nat.Prime 2379563341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (601, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p41659 : Nat.Prime 41659 := by norm_num

theorem p58711 : Nat.Prime 58711 := by norm_num

theorem p331603 : Nat.Prime 331603 := by norm_num

theorem p778749749321 : Nat.Prime 778749749321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (58711, 1), (331603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p58711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p331603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p848579 : Nat.Prime 848579 := by norm_num

theorem p876751 : Nat.Prime 876751 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p47903 : Nat.Prime 47903 := by norm_num

theorem p6419003 : Nat.Prime 6419003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (47903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p47903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2862875339 : Nat.Prime 2862875339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (6419003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p6419003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134219 : Nat.Prime 134219 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p510079 : Nat.Prime 510079 := by norm_num

theorem p21423319 : Nat.Prime 21423319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (510079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p510079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2785031471 : Nat.Prime 2785031471 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 1), (13, 1), (21423319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p21423319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47757207218917337 : Nat.Prime 47757207218917337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (10559, 1), (2785031471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2785031471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p64014683 : Nat.Prime 64014683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4871, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p6571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2141996101772586448537 : Nat.Prime 2141996101772586448537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (73, 1), (139, 1), (241, 1), (1597, 1), (64014683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p64014683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p13430917 : Nat.Prime 13430917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (349, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p80588737 : Nat.Prime 80588737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 3), (149, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2162135420136399282847 : Nat.Prime 2162135420136399282847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (577, 2), (13430917, 1), (80588737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p13430917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p80588737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56101 : Nat.Prime 56101 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p4431743 : Nat.Prime 4431743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2431351708147 : Nat.Prime 2431351708147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (1051, 1), (4431743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p4431743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9548088352512839291 : Nat.Prime 9548088352512839291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (56101, 1), (2431351708147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p56101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2431351708147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343731180690462214477 : Nat.Prime 343731180690462214477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (9548088352512839291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p9548088352512839291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p64319 : Nat.Prime 64319 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6595021 : Nat.Prime 6595021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2756718779 : Nat.Prime 2756718779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (6595021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p6595021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115782188719 : Nat.Prime 115782188719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2756718779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2756718779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88920720936193 : Nat.Prime 88920720936193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (115782188719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p115782188719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167393 : Nat.Prime 167393 := by norm_num

theorem p2008717 : Nat.Prime 2008717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (167393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p167393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8034869 : Nat.Prime 8034869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2008717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2008717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p609460883389 : Nat.Prime 609460883389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 2), (43, 1), (8034869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p8034869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7441517386179691 : Nat.Prime 7441517386179691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1), (609460883389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p609460883389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p878099051569203539 : Nat.Prime 878099051569203539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (7441517386179691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7441517386179691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p692239 : Nat.Prime 692239 := by norm_num

theorem p726850951 : Nat.Prime 726850951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (692239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p692239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105945300359113321 : Nat.Prime 105945300359113321 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (8263, 1), (726850951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p726850951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p71541382573 : Nat.Prime 71541382573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (47, 1), (157, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p8161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1716993181753 : Nat.Prime 1716993181753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71541382573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p71541382573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17666417565965697481 : Nat.Prime 17666417565965697481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (1361, 1), (1716993181753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1716993181753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p201049 : Nat.Prime 201049 := by norm_num

theorem p115777 : Nat.Prime 115777 := by norm_num

theorem p69234647 : Nat.Prime 69234647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (115777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p115777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347834866529 : Nat.Prime 347834866529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (157, 1), (69234647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p69234647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4615502237332068787 : Nat.Prime 4615502237332068787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (201049, 1), (347834866529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p201049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p347834866529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p41141 : Nat.Prime 41141 := by norm_num

theorem p345599 : Nat.Prime 345599 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p7383547 : Nat.Prime 7383547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p327839 : Nat.Prime 327839 := by norm_num

theorem p124601 : Nat.Prime 124601 := by norm_num

theorem p4734839 : Nat.Prime 4734839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (124601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p124601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p508577 : Nat.Prime 508577 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p37021 : Nat.Prime 37021 := by norm_num

theorem p6343252183 : Nat.Prime 6343252183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (167, 1), (37021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p37021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70843 : Nat.Prime 70843 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p67079 : Nat.Prime 67079 := by norm_num

theorem p2012371 : Nat.Prime 2012371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (67079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p67079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163882781267119 : Nat.Prime 163882781267119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1367, 1), (9929, 1), (2012371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p9929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2012371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p1661111 : Nat.Prime 1661111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p15101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57793 : Nat.Prime 57793 := by norm_num

theorem p7859849 : Nat.Prime 7859849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (57793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p57793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92893 : Nat.Prime 92893 := by norm_num

theorem p175010413 : Nat.Prime 175010413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (157, 1), (92893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p92893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1939033 : Nat.Prime 1939033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (47, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p1709161 : Nat.Prime 1709161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488820047 : Nat.Prime 488820047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (1709161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1709161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15390996727235119139 : Nat.Prime 15390996727235119139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (353, 1), (1939033, 1), (488820047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1939033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p488820047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185123 : Nat.Prime 185123 := by norm_num

theorem p163648733 : Nat.Prime 163648733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (185123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p185123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1420611461 : Nat.Prime 1420611461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (17, 1), (41, 1), (101, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25571006299 : Nat.Prime 25571006299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1420611461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1420611461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187.C4
namespace Lp3_5_23_53_1187
theorem r6329 : Closed 21704295 21708544 6329 := by
  apply close_record _ _ _ [(3, 1), (4447, 1), (12041, 1), (138683, 1), (847039723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p138683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p847039723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 21704295 21708544 6337 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (604649, 1), (2783344535717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p604649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2783344535717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 21704295 21708544 6343 := by
  apply close_record _ _ _ [(3, 2), (2105982797713793572699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2105982797713793572699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6353 : Closed 21704295 21708544 6353 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (26518354307744135513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p26518354307744135513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 21704295 21708544 6359 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (218960852717003616437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p218960852717003616437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 21704295 21708544 6367 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (173, 1), (34136189, 1), (2379563341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p34136189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2379563341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 21704295 21708544 6373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3449, 1), (41659, 1), (778749749321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p41659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p778749749321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 21704295 21708544 6379 := by
  apply close_record _ _ _ [(3, 2), (848579, 1), (876751, 1), (2862875339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p848579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p876751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2862875339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 21704295 21708544 6389 := by
  apply close_record _ _ _ [(3, 1), (134219, 1), (47757207218917337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p134219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p47757207218917337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 21704295 21708544 6397 := by
  apply close_record _ _ _ [(3, 2), (2141996101772586448537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2141996101772586448537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6427 : Closed 21704295 21708544 6427 := by
  apply close_record _ _ _ [(3, 2), (2162135420136399282847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2162135420136399282847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6449 : Closed 21704295 21708544 6449 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (343731180690462214477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p343731180690462214477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 21704295 21708544 6469 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (64319, 1), (88920720936193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p64319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p88920720936193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 21704295 21708544 6473 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (127, 1), (878099051569203539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p878099051569203539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 21704295 21708544 6529 := by
  apply close_record _ _ _ [(3, 2), (21061, 1), (105945300359113321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p21061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p105945300359113321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 21704295 21708544 6547 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (17666417565965697481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p17666417565965697481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 21704295 21708544 6553 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (4615502237332068787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p4615502237332068787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 21704295 21708544 6563 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3391, 1), (41141, 1), (345599, 1), (7383547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p41141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p345599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7383547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 21704295 21708544 6569 := by
  apply close_record _ _ _ [(3, 1), (1523, 1), (1613, 1), (1777, 1), (327839, 1), (4734839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p327839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p4734839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 21704295 21708544 6577 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (2731, 1), (508577, 1), (6343252183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p508577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p6343252183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 21704295 21708544 6599 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (70843, 1), (163882781267119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p70843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p163882781267119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 21704295 21708544 6607 := by
  apply close_record _ _ _ [(3, 2), (1661111, 1), (7859849, 1), (175010413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p1661111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p7859849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p175010413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 21704295 21708544 6619 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (15390996727235119139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p15390996727235119139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 21704295 21708544 6637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (163648733, 1), (25571006299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p163648733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C4.p25571006299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187
end Zelinsky.Eight
