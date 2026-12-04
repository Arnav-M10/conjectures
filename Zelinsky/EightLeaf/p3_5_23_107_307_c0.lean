import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_307.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p274061 : Nat.Prime 274061 := by norm_num

theorem p1644367 : Nat.Prime 1644367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (274061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p274061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9866203 : Nat.Prime 9866203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1644367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p1644367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p103307 : Nat.Prime 103307 := by norm_num

theorem p103720229 : Nat.Prime 103720229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (103307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p103307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1452083207 : Nat.Prime 1452083207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103720229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p103720229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28653095386306043 : Nat.Prime 28653095386306043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9866203, 1), (1452083207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p9866203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p1452083207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p81047 : Nat.Prime 81047 := by norm_num

theorem p6483761 : Nat.Prime 6483761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (81047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p81047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51870089 : Nat.Prime 51870089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6483761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p6483761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69457 : Nat.Prime 69457 := by norm_num

theorem p6667873 : Nat.Prime 6667873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (69457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p69457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80014477 : Nat.Prime 80014477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6667873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p6667873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p330983 : Nat.Prime 330983 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p408614641 : Nat.Prime 408614641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (29, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p8387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p97081 : Nat.Prime 97081 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p25261 : Nat.Prime 25261 := by norm_num

theorem p7898862091 : Nat.Prime 7898862091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1489, 1), (25261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p25261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40357 : Nat.Prime 40357 := by norm_num

theorem p229249 : Nat.Prime 229249 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p121763 : Nat.Prime 121763 := by norm_num

theorem p188732651 : Nat.Prime 188732651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (121763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p121763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p16215803831471 : Nat.Prime 16215803831471 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (269, 1), (439, 1), (1229, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p11173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97294822988827 : Nat.Prime 97294822988827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16215803831471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p16215803831471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p556661851 : Nat.Prime 556661851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (1637, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49559 : Nat.Prime 49559 := by norm_num

theorem p3319362703 : Nat.Prime 3319362703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 2), (49559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p49559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p237091 : Nat.Prime 237091 := by norm_num

theorem p15562653241 : Nat.Prime 15562653241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (547, 1), (237091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p237091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p56591 : Nat.Prime 56591 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p60901 : Nat.Prime 60901 := by norm_num

theorem p1096219 : Nat.Prime 1096219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (60901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p60901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12477164659 : Nat.Prime 12477164659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1), (1096219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p1096219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34327 : Nat.Prime 34327 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8305729 : Nat.Prime 8305729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (181, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8753806468093 : Nat.Prime 8753806468093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (12547, 1), (8305729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p8305729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p34959737 : Nat.Prime 34959737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (101, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27254191448357 : Nat.Prime 27254191448357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (6287, 1), (34959737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p34959737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107741 : Nat.Prime 107741 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p836194571 : Nat.Prime 836194571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (269, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2522588299675109 : Nat.Prime 2522588299675109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107741, 1), (836194571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p107741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p836194571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322891302358413953 : Nat.Prime 322891302358413953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (2522588299675109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2522588299675109, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_107_307.C0
namespace Lp3_5_23_107_307
theorem r313 : Closed 11332905 11417472 313 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (28653095386306043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p28653095386306043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11332905 11417472 317 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (51870089, 1), (80014477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p51870089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p80014477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11332905 11417472 337 := by
  apply close_record _ _ _ [(3, 2), (12037, 1), (330983, 1), (408614641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p330983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p408614641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 11332905 11417472 347 := by
  apply close_record _ _ _ [(3, 2), (2251, 1), (97081, 1), (7898862091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p97081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7898862091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 11332905 11417472 349 := by
  apply close_record _ _ _ [(3, 2), (40357, 1), (229249, 1), (188732651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p40357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p229249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p188732651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 11332905 11417472 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (61, 1), (97294822988827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p97294822988827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 11332905 11417472 359 := by
  apply close_record _ _ _ [(3, 2), (556661851, 1), (3319362703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p556661851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3319362703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 11332905 11417472 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (599, 1), (1409, 1), (2459, 1), (11149, 1), (11923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p11923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 11332905 11417472 373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (433, 1), (15581, 1), (15562653241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p15562653241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 11332905 11417472 379 := by
  apply close_record _ _ _ [(3, 2), (2917, 1), (56591, 1), (12477164659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p56591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p12477164659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 11332905 11417472 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (34327, 1), (8753806468093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p34327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p8753806468093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 11332905 11417472 389 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (773, 1), (27254191448357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p27254191448357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 11332905 11417472 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (322891302358413953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_307.C0.p322891302358413953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_307
end Zelinsky.Eight
