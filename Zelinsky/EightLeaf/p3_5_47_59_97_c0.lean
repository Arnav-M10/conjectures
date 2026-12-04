import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_59_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p59957 : Nat.Prime 59957 := by norm_num

theorem p308418809 : Nat.Prime 308418809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (643, 1), (59957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p59957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p78007 : Nat.Prime 78007 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p38159741251 : Nat.Prime 38159741251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 4), (353, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p3940074349093 : Nat.Prime 3940074349093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (61, 1), (4159, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p20543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p45138425779 : Nat.Prime 45138425779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (547, 1), (2081, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1236769 : Nat.Prime 1236769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140991667 : Nat.Prime 140991667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1236769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p1236769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p2743561 : Nat.Prime 2743561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p7621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208510637 : Nat.Prime 208510637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2743561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2743561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p32257 : Nat.Prime 32257 := by norm_num

theorem p34229997696153169 : Nat.Prime 34229997696153169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (17, 1), (563, 1), (8461, 1), (32257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p32257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p12577927 : Nat.Prime 12577927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (317, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p79777 : Nat.Prime 79777 := by norm_num

theorem p140088413 : Nat.Prime 140088413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (79777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p79777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2801768261 : Nat.Prime 2801768261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (140088413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p140088413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p34228279 : Nat.Prime 34228279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342282791 : Nat.Prime 342282791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (34228279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p34228279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p608578802399 : Nat.Prime 608578802399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (127, 1), (342282791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p342282791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5787584410814491 : Nat.Prime 5787584410814491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (317, 1), (608578802399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p608578802399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p76561 : Nat.Prime 76561 := by norm_num

theorem p1563069377 : Nat.Prime 1563069377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (29, 1), (76561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p76561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301985003636401 : Nat.Prime 301985003636401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (23, 1), (1563069377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p1563069377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p26183 : Nat.Prime 26183 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12148849 : Nat.Prime 12148849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (239, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p170887 : Nat.Prime 170887 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p1541731 : Nat.Prime 1541731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200425031 : Nat.Prime 200425031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (1541731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p1541731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11577851 : Nat.Prime 11577851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (53, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p26111 : Nat.Prime 26111 := by norm_num

theorem p363204011 : Nat.Prime 363204011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (107, 1), (26111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p26111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p41117 : Nat.Prime 41117 := by norm_num

theorem p613549 : Nat.Prime 613549 := by norm_num

theorem p3443273389862171 : Nat.Prime 3443273389862171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13649, 1), (41117, 1), (613549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p41117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p613549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p985729 : Nat.Prime 985729 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p45317 : Nat.Prime 45317 := by norm_num

theorem p69063470537 : Nat.Prime 69063470537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (6569, 1), (45317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p45317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_97.C0
namespace Lp3_5_47_59_97
theorem r103 : Closed 4034715 4098048 103 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (367, 1), (1009, 1), (308418809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p308418809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4034715 4098048 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (78007, 1), (38159741251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p78007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p38159741251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4034715 4098048 109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (499, 1), (3940074349093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3940074349093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4034715 4098048 113 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (9719, 1), (45138425779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p45138425779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4034715 4098048 127 := by
  apply close_record _ _ _ [(3, 2), (140991667, 1), (208510637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p140991667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p208510637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4034715 4098048 137 := by
  apply close_record _ _ _ [(3, 2), (34229997696153169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p34229997696153169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 4034715 4098048 139 := by
  apply close_record _ _ _ [(3, 2), (12577927, 1), (2801768261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p12577927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p2801768261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4034715 4098048 149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5787584410814491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p5787584410814491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4034715 4098048 157 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (301985003636401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p301985003636401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4034715 4098048 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (21787, 1), (26183, 1), (12148849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p21787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p26183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p12148849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4034715 4098048 167 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (170887, 1), (200425031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p170887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p200425031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4034715 4098048 173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11577851, 1), (363204011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p11577851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p363204011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4034715 4098048 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3443273389862171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3443273389862171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4034715 4098048 193 := by
  apply close_record _ _ _ [(3, 2), (985729, 1), (69063470537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p985729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_97.C0.p69063470537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_97
end Zelinsky.Eight
