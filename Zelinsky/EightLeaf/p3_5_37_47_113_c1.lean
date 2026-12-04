import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_113.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p746477 : Nat.Prime 746477 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p45073793 : Nat.Prime 45073793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (397, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130548613135772681 : Nat.Prime 130548613135772681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (746477, 1), (45073793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p746477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p45073793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p67687525043 : Nat.Prime 67687525043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53, 1), (179, 1), (359, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135375050087 : Nat.Prime 135375050087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67687525043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p67687525043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p72913111 : Nat.Prime 72913111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (449, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p5413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54799 : Nat.Prime 54799 := by norm_num

theorem p173603233 : Nat.Prime 173603233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (54799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p54799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p29027 : Nat.Prime 29027 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p114251183 : Nat.Prime 114251183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (181, 1), (10181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p10181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p13376747 : Nat.Prime 13376747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (853, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p7841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80260483 : Nat.Prime 80260483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13376747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p13376747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p481562899 : Nat.Prime 481562899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (80260483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p80260483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p11472541 : Nat.Prime 11472541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p78343373 : Nat.Prime 78343373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1021, 1), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p19183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152795584999534811 : Nat.Prime 152795584999534811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (11472541, 1), (78343373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p11472541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p78343373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p422857 : Nat.Prime 422857 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p37501 : Nat.Prime 37501 := by norm_num

theorem p85727287 : Nat.Prime 85727287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (37501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p37501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383543882039 : Nat.Prime 383543882039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2237, 1), (85727287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p85727287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p1520143 : Nat.Prime 1520143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p19489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24322289 : Nat.Prime 24322289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1520143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p1520143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170221893672207733 : Nat.Prime 170221893672207733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (53, 1), (191, 1), (3389, 1), (24322289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p24322289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p57380237 : Nat.Prime 57380237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (569, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2065688533 : Nat.Prime 2065688533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (57380237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p57380237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p42487 : Nat.Prime 42487 := by norm_num

theorem p1189637 : Nat.Prime 1189637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (42487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p42487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36592989054779 : Nat.Prime 36592989054779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (241, 1), (4909, 1), (1189637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p1189637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p39901 : Nat.Prime 39901 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p37951 : Nat.Prime 37951 := by norm_num

theorem p4324061039 : Nat.Prime 4324061039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (5179, 1), (37951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p37951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_113.C1
namespace Lp3_5_37_47_113
theorem r367 : Closed 2947605 2967552 367 := by
  apply close_record _ _ _ [(3, 2), (130548613135772681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p130548613135772681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 2947605 2967552 373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (23167, 1), (135375050087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p23167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p135375050087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2947605 2967552 379 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (72913111, 1), (173603233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p72913111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p173603233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2947605 2967552 383 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (809, 1), (29027, 1), (114251183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p29027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p114251183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2947605 2967552 389 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (463, 1), (3803, 1), (481562899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p481562899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2947605 2967552 397 := by
  apply close_record _ _ _ [(3, 2), (152795584999534811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p152795584999534811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 2947605 2967552 409 := by
  apply close_record _ _ _ [(3, 2), (422857, 1), (383543882039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p422857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p383543882039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2947605 2967552 419 := by
  apply close_record _ _ _ [(3, 2), (170221893672207733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p170221893672207733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 2947605 2967552 433 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (149, 1), (5419, 1), (2065688533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p2065688533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2947605 2967552 439 := by
  apply close_record _ _ _ [(3, 2), (5107, 1), (36592989054779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p36592989054779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2947605 2967552 443 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (39901, 1), (4324061039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p39901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_113.C1.p4324061039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_113
end Zelinsky.Eight
