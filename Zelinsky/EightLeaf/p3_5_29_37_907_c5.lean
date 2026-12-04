import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_907.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p617959 : Nat.Prime 617959 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p130483 : Nat.Prime 130483 := by norm_num

theorem p64719569 : Nat.Prime 64719569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (130483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p130483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56871525078612163 : Nat.Prime 56871525078612163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (617959, 1), (64719569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p617959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p64719569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p443161 : Nat.Prime 443161 := by norm_num

theorem p116412591111405389 : Nat.Prime 116412591111405389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (283, 1), (467, 1), (26153, 1), (443161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p26153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p443161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p1765636623011 : Nat.Prime 1765636623011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (15919, 1), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p23059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211876394761321 : Nat.Prime 211876394761321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1765636623011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1765636623011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p623608201 : Nat.Prime 623608201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 2), (23, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15123746090653 : Nat.Prime 15123746090653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (47, 1), (623608201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p623608201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p31181 : Nat.Prime 31181 := by norm_num

theorem p59561 : Nat.Prime 59561 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p77569 : Nat.Prime 77569 := by norm_num

theorem p18434959180513 : Nat.Prime 18434959180513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (251, 1), (1409, 1), (77569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p77569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3428902407575419 : Nat.Prime 3428902407575419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (18434959180513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p18434959180513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p9913097 : Nat.Prime 9913097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p426896471 : Nat.Prime 426896471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (13, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13685447067319 : Nat.Prime 13685447067319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (137, 1), (426896471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p426896471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p14257021 : Nat.Prime 14257021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1685713 : Nat.Prime 1685713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p917027873 : Nat.Prime 917027873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (1685713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1685713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38515170667 : Nat.Prime 38515170667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (917027873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p917027873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154060682669 : Nat.Prime 154060682669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38515170667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p38515170667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373443094789657 : Nat.Prime 373443094789657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (154060682669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p154060682669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p11913023 : Nat.Prime 11913023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (53, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p55673 : Nat.Prime 55673 := by norm_num

theorem p3746904247 : Nat.Prime 3746904247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3739, 1), (55673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p55673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14987616989 : Nat.Prime 14987616989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3746904247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3746904247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p2574437 : Nat.Prime 2574437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (27983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p27983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30507078451 : Nat.Prime 30507078451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (79, 1), (2574437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2574437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641892970186859389 : Nat.Prime 641892970186859389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (33083, 1), (30507078451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p33083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p30507078451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p702269 : Nat.Prime 702269 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p203986478410753 : Nat.Prime 203986478410753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (31, 1), (271, 1), (1511, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p69697 : Nat.Prime 69697 := by norm_num

theorem p1759709857 : Nat.Prime 1759709857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (263, 1), (69697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p69697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4126354201938443 : Nat.Prime 4126354201938443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (16061, 1), (1759709857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1759709857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1024721 : Nat.Prime 1024721 := by norm_num

theorem p1028333 : Nat.Prime 1028333 := by norm_num

theorem p16860070721489 : Nat.Prime 16860070721489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1024721, 1), (1028333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1024721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1028333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11145349750440303451 : Nat.Prime 11145349750440303451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (113, 1), (16860070721489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p16860070721489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p10021639259 : Nat.Prime 10021639259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (13009, 1), (16747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p16747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2645712764377 : Nat.Prime 2645712764377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (10021639259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p10021639259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4518877401555917 : Nat.Prime 4518877401555917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (2645712764377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2645712764377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p30161 : Nat.Prime 30161 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p14186707 : Nat.Prime 14186707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p9811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148426903093049246833 : Nat.Prime 148426903093049246833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (179, 1), (859, 1), (30161, 1), (14186707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p30161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p14186707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p542873 : Nat.Prime 542873 := by norm_num

theorem p22483601024351 : Nat.Prime 22483601024351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (37, 1), (61, 1), (367, 1), (542873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p542873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11748311076052079329 : Nat.Prime 11748311076052079329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5443, 1), (22483601024351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p22483601024351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1378603 : Nat.Prime 1378603 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (19, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46872503 : Nat.Prime 46872503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1378603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1378603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p56003 : Nat.Prime 56003 := by norm_num

theorem p1996730963 : Nat.Prime 1996730963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17827, 1), (56003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p56003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p1827799 : Nat.Prime 1827799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p6217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7311197 : Nat.Prime 7311197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1827799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1827799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p619250444591 : Nat.Prime 619250444591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (83, 1), (113, 1), (233, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1238500889183 : Nat.Prime 1238500889183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (619250444591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p619250444591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p1192369 : Nat.Prime 1192369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (24841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p24841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p814279 : Nat.Prime 814279 := by norm_num

theorem p229626679 : Nat.Prime 229626679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (814279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p814279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73378328608163669 : Nat.Prime 73378328608163669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1192369, 1), (229626679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1192369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p229626679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5231483 : Nat.Prime 5231483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (137, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10462967 : Nat.Prime 10462967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5231483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5231483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p159206911 : Nat.Prime 159206911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (317, 1), (16741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p16741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64638005867 : Nat.Prime 64638005867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (159206911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p159206911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p230149 : Nat.Prime 230149 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p114649381711 : Nat.Prime 114649381711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (109, 1), (3323, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587371 : Nat.Prime 587371 := by norm_num

theorem p1099558513 : Nat.Prime 1099558513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (587371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p587371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p159059 : Nat.Prime 159059 := by norm_num

theorem p146665440839 : Nat.Prime 146665440839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (97, 2), (159059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p159059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p232633 : Nat.Prime 232633 := by norm_num

theorem p2791597 : Nat.Prime 2791597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (232633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p232633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p182767993 : Nat.Prime 182767993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (83, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_907.C5
namespace Lp3_5_29_37_907
theorem r2339 : Closed 14598165 14611968 2339 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (53, 1), (56871525078612163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p56871525078612163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 14598165 14611968 2347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (116412591111405389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p116412591111405389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 14598165 14611968 2357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (673, 1), (211876394761321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p211876394761321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 14598165 14611968 2377 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (17737, 1), (15123746090653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p17737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p15123746090653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 14598165 14611968 2383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (853, 1), (1237, 1), (5281, 1), (31181, 1), (59561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p31181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p59561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 14598165 14611968 2389 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (839, 1), (3428902407575419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3428902407575419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 14598165 14611968 2393 := by
  apply close_record _ _ _ [(3, 2), (9913097, 1), (13685447067319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p9913097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13685447067319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 14598165 14611968 2399 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (941, 1), (1699, 1), (12809, 1), (14257021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p14257021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 14598165 14611968 2417 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (761, 1), (373443094789657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p373443094789657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 14598165 14611968 2423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (11913023, 1), (14987616989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p11913023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p14987616989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 14598165 14611968 2447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (641892970186859389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p641892970186859389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 14598165 14611968 2459 := by
  apply close_record _ _ _ [(3, 2), (702269, 1), (203986478410753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p702269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p203986478410753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 14598165 14611968 2467 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (421, 1), (4126354201938443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p4126354201938443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 14598165 14611968 2473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11145349750440303451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p11145349750440303451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 14598165 14611968 2477 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1693, 1), (4518877401555917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p4518877401555917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 14598165 14611968 2503 := by
  apply close_record _ _ _ [(3, 2), (148426903093049246833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p148426903093049246833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 14598165 14611968 2539 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11748311076052079329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p11748311076052079329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 14598165 14611968 2543 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (46872503, 1), (1996730963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p46872503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1996730963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 14598165 14611968 2549 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7311197, 1), (1238500889183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p7311197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1238500889183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 14598165 14611968 2557 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (73378328608163669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p73378328608163669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 14598165 14611968 2579 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (10462967, 1), (64638005867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p10462967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p64638005867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 14598165 14611968 2593 := by
  apply close_record _ _ _ [(3, 2), (6037, 1), (230149, 1), (114649381711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p230149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p114649381711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 14598165 14611968 2609 := by
  apply close_record _ _ _ [(3, 2), (1099558513, 1), (146665440839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1099558513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p146665440839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 14598165 14611968 2617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1439, 1), (2791597, 1), (182767993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p2791597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C5.p182767993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_907
end Zelinsky.Eight
