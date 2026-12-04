import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p217189421 : Nat.Prime 217189421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (83, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p18691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p1734611 : Nat.Prime 1734611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280073761283 : Nat.Prime 280073761283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (607, 1), (1734611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1734611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560147522567 : Nat.Prime 560147522567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (280073761283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p280073761283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p6267778891771 : Nat.Prime 6267778891771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (53, 1), (89, 1), (773, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p52491847 : Nat.Prime 52491847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (107, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209967389 : Nat.Prime 209967389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (52491847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p52491847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123823670723241798269 : Nat.Prime 123823670723241798269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (67, 1), (1801, 1), (23053, 1), (209967389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p23053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p209967389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3291371 : Nat.Prime 3291371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1606189049 : Nat.Prime 1606189049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (3291371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3291371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p616529 : Nat.Prime 616529 := by norm_num

theorem p704076119 : Nat.Prime 704076119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (571, 1), (616529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p616529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77448373091 : Nat.Prime 77448373091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (704076119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p704076119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p4553099 : Nat.Prime 4553099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93829313550459791 : Nat.Prime 93829313550459791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (37, 1), (271, 1), (373, 1), (4553099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p4553099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1591253 : Nat.Prime 1591253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389771057339 : Nat.Prime 389771057339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (9421, 1), (1591253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1591253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6808520829597653 : Nat.Prime 6808520829597653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (397, 1), (389771057339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p389771057339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81702249955171837 : Nat.Prime 81702249955171837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6808520829597653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p6808520829597653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p273881 : Nat.Prime 273881 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p33119 : Nat.Prime 33119 := by norm_num

theorem p458399135837119 : Nat.Prime 458399135837119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (347, 1), (9403, 1), (33119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p33119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p9419947 : Nat.Prime 9419947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p6569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p108686273 : Nat.Prime 108686273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (167, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p10169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1304235277 : Nat.Prime 1304235277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (108686273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p108686273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p154877 : Nat.Prime 154877 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p620929 : Nat.Prime 620929 := by norm_num

theorem p241665566801 : Nat.Prime 241665566801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (139, 1), (620929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p620929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69203 : Nat.Prime 69203 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p506551 : Nat.Prime 506551 := by norm_num

theorem p23301347 : Nat.Prime 23301347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (506551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p506551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111613452131 : Nat.Prime 111613452131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (479, 1), (23301347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p23301347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p669680712787 : Nat.Prime 669680712787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (111613452131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p111613452131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67369 : Nat.Prime 67369 := by norm_num

theorem p7225325251 : Nat.Prime 7225325251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (13, 1), (67369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p67369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421241 : Nat.Prime 421241 := by norm_num

theorem p185346041 : Nat.Prime 185346041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (421241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p421241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17793219937 : Nat.Prime 17793219937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (185346041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p185346041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100361 : Nat.Prime 100361 := by norm_num

theorem p1806499 : Nat.Prime 1806499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (100361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p100361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p72923 : Nat.Prime 72923 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1747541 : Nat.Prime 1747541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71618993976767 : Nat.Prime 71618993976767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (72923, 1), (1747541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p72923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1747541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p74203 : Nat.Prime 74203 := by norm_num

theorem p3797769941243 : Nat.Prime 3797769941243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (881, 1), (937, 1), (74203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p74203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11674344799380983 : Nat.Prime 11674344799380983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (53, 1), (3797769941243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3797769941243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p41714221 : Nat.Prime 41714221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (41, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p1095401 : Nat.Prime 1095401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1743878393 : Nat.Prime 1743878393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (1095401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1095401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3149444377759 : Nat.Prime 3149444377759 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (1743878393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1743878393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p280199 : Nat.Prime 280199 := by norm_num

theorem p518989 : Nat.Prime 518989 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5607361 : Nat.Prime 5607361 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 6), (3, 3), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p11053769 : Nat.Prime 11053769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p5754182173 : Nat.Prime 5754182173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (349, 1), (20507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p20507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p118529 : Nat.Prime 118529 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p724363631 : Nat.Prime 724363631 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 1), (6569, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1448727263 : Nat.Prime 1448727263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (724363631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p724363631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p134341133887943421689 : Nat.Prime 134341133887943421689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (5147, 1), (118529, 1), (1448727263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p118529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1448727263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p167009568421 : Nat.Prime 167009568421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (569, 1), (16927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p16927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13876491020964049 : Nat.Prime 13876491020964049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (577, 1), (167009568421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p167009568421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p140411 : Nat.Prime 140411 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p613889 : Nat.Prime 613889 := by norm_num

theorem p12164830562891 : Nat.Prime 12164830562891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1087, 1), (1823, 1), (613889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p613889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101027 : Nat.Prime 101027 := by norm_num

theorem p3839027 : Nat.Prime 3839027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (101027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p101027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60251 : Nat.Prime 60251 := by norm_num

theorem p124719571 : Nat.Prime 124719571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (60251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p60251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7108291530184652783 : Nat.Prime 7108291530184652783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (571, 1), (3839027, 1), (124719571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3839027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p124719571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170081 : Nat.Prime 170081 := by norm_num

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p105563 : Nat.Prime 105563 := by norm_num

theorem p17101207 : Nat.Prime 17101207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (105563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p105563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6072399188803 : Nat.Prime 6072399188803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19727, 1), (17101207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p19727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p17101207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p193735637 : Nat.Prime 193735637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3631, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p13339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131857820617405877 : Nat.Prime 131857820617405877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2243, 1), (10837, 1), (193735637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p193735637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p221717 : Nat.Prime 221717 := by norm_num

theorem p4434341 : Nat.Prime 4434341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (221717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p221717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p966686339 : Nat.Prime 966686339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (4434341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p4434341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p512796323546466241 : Nat.Prime 512796323546466241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (101, 1), (5471, 1), (966686339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p966686339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p2142229 : Nat.Prime 2142229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (16229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p16229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p231559 : Nat.Prime 231559 := by norm_num

theorem p123043505831 : Nat.Prime 123043505831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (7591, 1), (231559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p231559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C5
namespace Lp3_5_23_59_379
theorem r4289 : Closed 7714545 7717248 4289 := by
  apply close_record _ _ _ [(3, 2), (217189421, 1), (560147522567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p217189421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p560147522567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 7714545 7717248 4297 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (283, 1), (1601, 1), (6267778891771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p6267778891771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 7714545 7717248 4327 := by
  apply close_record _ _ _ [(3, 2), (123823670723241798269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p123823670723241798269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4337 : Closed 7714545 7717248 4337 := by
  apply close_record _ _ _ [(3, 2), (1606189049, 1), (77448373091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1606189049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p77448373091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 7714545 7717248 4339 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (93829313550459791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p93829313550459791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 7714545 7717248 4349 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (81702249955171837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p81702249955171837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 7714545 7717248 4357 := by
  apply close_record _ _ _ [(3, 2), (273881, 1), (458399135837119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p273881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p458399135837119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 7714545 7717248 4363 := by
  apply close_record _ _ _ [(3, 2), (10247, 1), (9419947, 1), (1304235277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p9419947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1304235277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 7714545 7717248 4373 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109, 1), (154877, 1), (241665566801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p154877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p241665566801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 7714545 7717248 4397 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (69203, 1), (669680712787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p69203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p669680712787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 7714545 7717248 4409 := by
  apply close_record _ _ _ [(3, 2), (7225325251, 1), (17793219937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p7225325251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p17793219937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 7714545 7717248 4423 := by
  apply close_record _ _ _ [(3, 2), (1806499, 1), (71618993976767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p1806499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p71618993976767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 7714545 7717248 4447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (659, 1), (11674344799380983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11674344799380983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 7714545 7717248 4457 := by
  apply close_record _ _ _ [(3, 2), (41714221, 1), (3149444377759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p41714221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3149444377759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 7714545 7717248 4483 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (280199, 1), (518989, 1), (5607361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p280199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p518989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5607361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 7714545 7717248 4493 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (11053769, 1), (5754182173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p11053769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p5754182173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 7714545 7717248 4507 := by
  apply close_record _ _ _ [(3, 2), (134341133887943421689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p134341133887943421689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4513 : Closed 7714545 7717248 4513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (571, 1), (13876491020964049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p13876491020964049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 7714545 7717248 4517 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (140411, 1), (12164830562891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p140411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p12164830562891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 7714545 7717248 4519 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7108291530184652783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p7108291530184652783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 7714545 7717248 4523 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (170081, 1), (6072399188803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p170081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p6072399188803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 7714545 7717248 4547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (131857820617405877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p131857820617405877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 7714545 7717248 4567 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (512796323546466241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p512796323546466241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 7714545 7717248 4583 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (2142229, 1), (123043505831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p2142229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C5.p123043505831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
