import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C51
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1177331 : Nat.Prime 1177331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p34757587 : Nat.Prime 34757587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (41, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p707219 : Nat.Prime 707219 := by norm_num

theorem p94767347 : Nat.Prime 94767347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (707219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p707219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p106627 : Nat.Prime 106627 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6064033 : Nat.Prime 6064033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p176551 : Nat.Prime 176551 := by norm_num

theorem p383115671 : Nat.Prime 383115671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (176551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p176551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p5553671 : Nat.Prime 5553671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p9413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p96137 : Nat.Prime 96137 := by norm_num

theorem p739028960977 : Nat.Prime 739028960977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (8429, 1), (96137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p96137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p781813321 : Nat.Prime 781813321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (271, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68799572249 : Nat.Prime 68799572249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (781813321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p781813321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159851955546091867969 : Nat.Prime 159851955546091867969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (7, 1), (13, 1), (19, 1), (2333, 1), (68799572249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p68799572249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p33013 : Nat.Prime 33013 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1455673 : Nat.Prime 1455673 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (131, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38693 : Nat.Prime 38693 := by norm_num

theorem p6574714561 : Nat.Prime 6574714561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (59, 1), (38693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p38693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p290107 : Nat.Prime 290107 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p95383 : Nat.Prime 95383 := by norm_num

theorem p13181766732007 : Nat.Prime 13181766732007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (173, 1), (4591, 1), (95383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p95383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p203233 : Nat.Prime 203233 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p64287143 : Nat.Prime 64287143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (193, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105045191663 : Nat.Prime 105045191663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (43, 1), (64287143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p64287143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141773 : Nat.Prime 141773 := by norm_num

theorem p745711 : Nat.Prime 745711 := by norm_num

theorem p7457111 : Nat.Prime 7457111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (745711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p745711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14914223 : Nat.Prime 14914223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7457111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7457111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51169 : Nat.Prime 51169 := by norm_num

theorem p82893781 : Nat.Prime 82893781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (51169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p51169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104047 : Nat.Prime 104047 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p253907 : Nat.Prime 253907 := by norm_num

theorem p2031257 : Nat.Prime 2031257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (253907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p253907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120319477139 : Nat.Prime 120319477139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4231, 1), (2031257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2031257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362402265142669 : Nat.Prime 362402265142669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (251, 1), (120319477139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p120319477139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p904964843551182754633 : Nat.Prime 904964843551182754633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (104047, 1), (362402265142669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p104047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p362402265142669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p184933253 : Nat.Prime 184933253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (37, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369866507 : Nat.Prime 369866507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (184933253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p184933253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p650243812631351 : Nat.Prime 650243812631351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (5023, 1), (369866507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p369866507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326561 : Nat.Prime 326561 := by norm_num

theorem p72225847 : Nat.Prime 72225847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (31, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881052483793873 : Nat.Prime 881052483793873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (113, 1), (173, 1), (72225847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p72225847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p61051 : Nat.Prime 61051 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p75503 : Nat.Prime 75503 := by norm_num

theorem p261391387 : Nat.Prime 261391387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (577, 1), (75503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p75503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83750482054918498019 : Nat.Prime 83750482054918498019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (1801, 1), (61051, 1), (261391387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p61051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p261391387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p84317 : Nat.Prime 84317 := by norm_num

theorem p1517707 : Nat.Prime 1517707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (84317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p84317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p388711 : Nat.Prime 388711 := by norm_num

theorem p9617487563 : Nat.Prime 9617487563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (139, 1), (388711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p388711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p173617 : Nat.Prime 173617 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p5683547 : Nat.Prime 5683547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p13597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76875656723 : Nat.Prime 76875656723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6763, 1), (5683547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5683547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11844297845270169541039 : Nat.Prime 11844297845270169541039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (7043, 1), (173617, 1), (76875656723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p173617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p76875656723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p590771 : Nat.Prime 590771 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p11884387 : Nat.Prime 11884387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140419023847541 : Nat.Prime 140419023847541 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (590771, 1), (11884387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p590771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p11884387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4212570715426231 : Nat.Prime 4212570715426231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (140419023847541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p140419023847541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42125707154262311 : Nat.Prime 42125707154262311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4212570715426231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p4212570715426231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11849624416836753985813 : Nat.Prime 11849624416836753985813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (2131, 1), (42125707154262311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p42125707154262311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2683757 : Nat.Prime 2683757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (61, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p6671381 : Nat.Prime 6671381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p14503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71617461833669 : Nat.Prime 71617461833669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2683757, 1), (6671381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2683757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p6671381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116163523094211119 : Nat.Prime 116163523094211119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (811, 1), (71617461833669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p71617461833669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11854952185856621538427 : Nat.Prime 11854952185856621538427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (233, 1), (116163523094211119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p116163523094211119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1602463 : Nat.Prime 1602463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (409, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p3340422874783 : Nat.Prime 3340422874783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (79, 1), (499, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p12689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p204810803 : Nat.Prime 204810803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1399, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p10457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4915459273 : Nat.Prime 4915459273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (204810803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p204810803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67833337967401 : Nat.Prime 67833337967401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (4915459273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p4915459273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6946133807861862401 : Nat.Prime 6946133807861862401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (5, 2), (67833337967401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p67833337967401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p629449 : Nat.Prime 629449 := by norm_num

theorem p147761 : Nat.Prime 147761 := by norm_num

theorem p67273 : Nat.Prime 67273 := by norm_num

theorem p21281813551 : Nat.Prime 21281813551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (37, 1), (67273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p67273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18867732312655867 : Nat.Prime 18867732312655867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (147761, 1), (21281813551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p147761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p21281813551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p35353 : Nat.Prime 35353 := by norm_num

theorem p320722417 : Nat.Prime 320722417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (7, 1), (35353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p35353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37537 : Nat.Prime 37537 := by norm_num

theorem p2940423359 : Nat.Prime 2940423359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (739, 1), (37537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p37537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56827 : Nat.Prime 56827 := by norm_num

theorem p189307 : Nat.Prime 189307 := by norm_num

theorem p1672009 : Nat.Prime 1672009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2558173771 : Nat.Prime 2558173771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (1672009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1672009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69736349097604369 : Nat.Prime 69736349097604369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (189307, 1), (2558173771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p189307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2558173771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69911 : Nat.Prime 69911 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p99991 : Nat.Prime 99991 := by norm_num

theorem p1199893 : Nat.Prime 1199893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (99991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p99991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p43922821 : Nat.Prime 43922821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (25243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p25243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170335079400750497 : Nat.Prime 170335079400750497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (101, 1), (1199893, 1), (43922821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1199893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p43922821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173699 : Nat.Prime 173699 := by norm_num

theorem p309223 : Nat.Prime 309223 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p13124021 : Nat.Prime 13124021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222005939237 : Nat.Prime 222005939237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4229, 1), (13124021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p13124021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105527 : Nat.Prime 105527 := by norm_num

theorem p526573 : Nat.Prime 526573 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1587923 : Nat.Prime 1587923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16514399201 : Nat.Prime 16514399201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (13, 1), (1587923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1587923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C51
namespace Lp3_5_23_59_347
theorem r26449 : Closed 7063185 7063936 26449 := by
  apply close_record _ _ _ [(3, 2), (1177331, 1), (34757587, 1), (94767347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1177331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p34757587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p94767347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26459 : Closed 7063185 7063936 26459 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (106627, 1), (6064033, 1), (383115671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p106627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p6064033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p383115671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26479 : Closed 7063185 7063936 26479 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (5553671, 1), (739028960977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p5553671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p739028960977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26489 : Closed 7063185 7063936 26489 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (159851955546091867969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p159851955546091867969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26513 : Closed 7063185 7063936 26513 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (33013, 1), (1455673, 1), (6574714561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p33013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1455673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p6574714561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26539 : Closed 7063185 7063936 26539 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (290107, 1), (13181766732007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p290107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p13181766732007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26557 : Closed 7063185 7063936 26557 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4259, 1), (203233, 1), (105045191663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p203233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p105045191663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26573 : Closed 7063185 7063936 26573 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (141773, 1), (14914223, 1), (82893781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p141773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p14914223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p82893781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26597 : Closed 7063185 7063936 26597 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (904964843551182754633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p904964843551182754633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26627 : Closed 7063185 7063936 26627 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (67, 1), (109, 1), (191, 1), (650243812631351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p650243812631351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26633 : Closed 7063185 7063936 26633 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (326561, 1), (881052483793873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p326561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p881052483793873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26647 : Closed 7063185 7063936 26647 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (83750482054918498019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p83750482054918498019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26683 : Closed 7063185 7063936 26683 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (853, 1), (1517707, 1), (9617487563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1517707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p9617487563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26687 : Closed 7063185 7063936 26687 := by
  apply close_record _ _ _ [(3, 1), (11844297845270169541039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p11844297845270169541039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26693 : Closed 7063185 7063936 26693 := by
  apply close_record _ _ _ [(3, 1), (11849624416836753985813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p11849624416836753985813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26699 : Closed 7063185 7063936 26699 := by
  apply close_record _ _ _ [(3, 1), (11854952185856621538427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p11854952185856621538427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26713 : Closed 7063185 7063936 26713 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (1602463, 1), (3340422874783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1602463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3340422874783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26717 : Closed 7063185 7063936 26717 := by
  apply close_record _ _ _ [(3, 1), (1709, 1), (6946133807861862401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p6946133807861862401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26723 : Closed 7063185 7063936 26723 := by
  apply close_record _ _ _ [(3, 1), (629449, 1), (18867732312655867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p629449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p18867732312655867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26729 : Closed 7063185 7063936 26729 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (293, 1), (320722417, 1), (2940423359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p320722417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p2940423359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26737 : Closed 7063185 7063936 26737 := by
  apply close_record _ _ _ [(3, 2), (56827, 1), (69736349097604369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p56827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p69736349097604369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26759 : Closed 7063185 7063936 26759 := by
  apply close_record _ _ _ [(3, 1), (69911, 1), (170335079400750497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p69911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p170335079400750497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26777 : Closed 7063185 7063936 26777 := by
  apply close_record _ _ _ [(3, 1), (173699, 1), (309223, 1), (222005939237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p173699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p309223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p222005939237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26783 : Closed 7063185 7063936 26783 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (105527, 1), (526573, 1), (16514399201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p105527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p526573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C51.p16514399201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
