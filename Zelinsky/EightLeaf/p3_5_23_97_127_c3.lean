import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_127.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p692269 : Nat.Prime 692269 := by norm_num

theorem p3134104739723837773 : Nat.Prime 3134104739723837773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 2), (2549, 1), (9787, 1), (692269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p692269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p128785410073 : Nat.Prime 128785410073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 2), (859, 1), (17209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p17209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1742501 : Nat.Prime 1742501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61318610191 : Nat.Prime 61318610191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (23, 1), (1742501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1742501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p187633 : Nat.Prime 187633 := by norm_num

theorem p235661 : Nat.Prime 235661 := by norm_num

theorem p439799 : Nat.Prime 439799 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p82837 : Nat.Prime 82837 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p36024997 : Nat.Prime 36024997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (197, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239061880093 : Nat.Prime 239061880093 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (36024997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p36024997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p147401 : Nat.Prime 147401 := by norm_num

theorem p61860956879 : Nat.Prime 61860956879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (967, 1), (147401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p147401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16017657564679471 : Nat.Prime 16017657564679471 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (137, 1), (61860956879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p61860956879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p34865693 : Nat.Prime 34865693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p6367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3411079822556737867 : Nat.Prime 3411079822556737867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1), (1753, 1), (3079, 1), (34865693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p34865693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p8587321 : Nat.Prime 8587321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p10223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p1760644573 : Nat.Prime 1760644573 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (23, 1), (2113, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157189 : Nat.Prime 157189 := by norm_num

theorem p310423 : Nat.Prime 310423 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2755163 : Nat.Prime 2755163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (919, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1710531927899 : Nat.Prime 1710531927899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (310423, 1), (2755163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p310423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2755163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p964253 : Nat.Prime 964253 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p518527873 : Nat.Prime 518527873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (59, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p999984114247739 : Nat.Prime 999984114247739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (964253, 1), (518527873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p964253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p518527873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121998061938224159 : Nat.Prime 121998061938224159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (999984114247739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p999984114247739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p995677 : Nat.Prime 995677 := by norm_num

theorem p12246377053997 : Nat.Prime 12246377053997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 2), (1663, 1), (995677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p995677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p69203 : Nat.Prime 69203 := by norm_num

theorem p1799279 : Nat.Prime 1799279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (69203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p69203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8549828529958459 : Nat.Prime 8549828529958459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (367, 1), (19441, 1), (1799279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p19441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1799279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p33329 : Nat.Prime 33329 := by norm_num

theorem p3932433330100922923 : Nat.Prime 3932433330100922923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (53, 1), (521, 1), (1453, 1), (2621, 1), (33329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p33329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p138203411 : Nat.Prime 138203411 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2287, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p6043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p36433 : Nat.Prime 36433 := by norm_num

theorem p6995137 : Nat.Prime 6995137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (36433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p36433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35271761168663 : Nat.Prime 35271761168663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1171, 1), (2153, 1), (6995137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p6995137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404431 : Nat.Prime 404431 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p58943 : Nat.Prime 58943 := by norm_num

theorem p29663772067 : Nat.Prime 29663772067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (383, 1), (58943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p58943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215945082014919787 : Nat.Prime 215945082014919787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (404431, 1), (29663772067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p404431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p29663772067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103801 : Nat.Prime 103801 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p9869263 : Nat.Prime 9869263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p9733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1656200501083 : Nat.Prime 1656200501083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9323, 1), (9869263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p9869263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9937203006499 : Nat.Prime 9937203006499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1656200501083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1656200501083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39748812025997 : Nat.Prime 39748812025997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9937203006499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p9937203006499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p64763 : Nat.Prime 64763 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p94811 : Nat.Prime 94811 := by norm_num

theorem p43423439 : Nat.Prime 43423439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (229, 1), (94811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p94811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4160601894352262963 : Nat.Prime 4160601894352262963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (15739, 1), (64763, 1), (43423439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p64763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p43423439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152899 : Nat.Prime 152899 := by norm_num

theorem p174304861 : Nat.Prime 174304861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (152899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p152899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1743048611 : Nat.Prime 1743048611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (174304861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p174304861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1403251 : Nat.Prime 1403251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2413591721 : Nat.Prime 2413591721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (1403251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1403251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p60913681 : Nat.Prime 60913681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (353, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p29629 : Nat.Prime 29629 := by norm_num

theorem p238481 : Nat.Prime 238481 := by norm_num

theorem p177996494857 : Nat.Prime 177996494857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (137, 1), (227, 1), (238481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p238481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p83080183 : Nat.Prime 83080183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1013, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p13669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140405509271 : Nat.Prime 140405509271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 2), (83080183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p83080183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p31369483 : Nat.Prime 31369483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (409, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12547793201 : Nat.Prime 12547793201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (31369483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p31369483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p113153 : Nat.Prime 113153 := by norm_num

theorem p5715358031 : Nat.Prime 5715358031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5051, 1), (113153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p113153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_127.C3
namespace Lp3_5_23_97_127
theorem r1249 : Closed 4250055 4257792 1249 := by
  apply close_record _ _ _ [(3, 2), (3134104739723837773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3134104739723837773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1259 : Closed 4250055 4257792 1259 := by
  apply close_record _ _ _ [(3, 2), (3851, 1), (6421, 1), (128785410073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p128785410073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 4250055 4257792 1277 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (20231, 1), (61318610191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p20231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p61318610191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4250055 4257792 1279 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (187633, 1), (235661, 1), (439799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p187633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p235661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p439799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4250055 4257792 1283 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (82837, 1), (239061880093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p82837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p239061880093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4250055 4257792 1297 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (16017657564679471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p16017657564679471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4250055 4257792 1303 := by
  apply close_record _ _ _ [(3, 2), (3411079822556737867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3411079822556737867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 4250055 4257792 1307 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (8587321, 1), (1760644573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p8587321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1760644573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4250055 4257792 1319 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157189, 1), (1710531927899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p157189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1710531927899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4250055 4257792 1327 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (121998061938224159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p121998061938224159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4250055 4257792 1367 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1453, 1), (12246377053997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p12246377053997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4250055 4257792 1373 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (8549828529958459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p8549828529958459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4250055 4257792 1399 := by
  apply close_record _ _ _ [(3, 2), (3932433330100922923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3932433330100922923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 4250055 4257792 1409 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (769, 1), (859, 1), (3361, 1), (138203411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p138203411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4250055 4257792 1423 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (467, 1), (35271761168663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p35271761168663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4250055 4257792 1429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (215945082014919787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p215945082014919787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4250055 4257792 1433 := by
  apply close_record _ _ _ [(3, 2), (103801, 1), (39748812025997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p103801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p39748812025997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4250055 4257792 1439 := by
  apply close_record _ _ _ [(3, 2), (4160601894352262963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p4160601894352262963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 4250055 4257792 1447 := by
  apply close_record _ _ _ [(3, 2), (1743048611, 1), (2413591721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p1743048611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p2413591721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4250055 4257792 1453 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (373, 1), (479, 1), (8293, 1), (60913681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p60913681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4250055 4257792 1459 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (29629, 1), (177996494857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p29629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p177996494857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4250055 4257792 1483 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (52543, 1), (140405509271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p52543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p140405509271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4250055 4257792 1487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4813, 1), (5659, 1), (12547793201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p12547793201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4250055 4257792 1489 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (569, 1), (10457, 1), (5715358031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C3.p5715358031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_127
end Zelinsky.Eight
