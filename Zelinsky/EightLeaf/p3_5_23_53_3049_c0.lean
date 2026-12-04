import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3049.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p225767 : Nat.Prime 225767 := by norm_num

theorem p1354603 : Nat.Prime 1354603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (225767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p225767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p819529396589 : Nat.Prime 819529396589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (31, 1), (41, 1), (1354603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1354603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2899019678081860381 : Nat.Prime 2899019678081860381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (29, 1), (107, 1), (819529396589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p819529396589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97327 : Nat.Prime 97327 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p543223 : Nat.Prime 543223 := by norm_num

theorem p2172893 : Nat.Prime 2172893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (543223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p543223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p617101613 : Nat.Prime 617101613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (2172893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2172893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3702609679 : Nat.Prime 3702609679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (617101613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p617101613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29339479096397 : Nat.Prime 29339479096397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (283, 1), (3702609679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3702609679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p1503367 : Nat.Prime 1503367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p86193559 : Nat.Prime 86193559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1), (23, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3296598444317494143703 : Nat.Prime 3296598444317494143703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (37, 1), (107, 1), (1503367, 1), (86193559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1503367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p86193559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p100943 : Nat.Prime 100943 := by norm_num

theorem p148921 : Nat.Prime 148921 := by norm_num

theorem p66716609 : Nat.Prime 66716609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (148921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p148921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3339431823832796484323 : Nat.Prime 3339431823832796484323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (433, 1), (5903, 1), (100943, 1), (66716609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p100943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p66716609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p1338809 : Nat.Prime 1338809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p4523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75707 : Nat.Prime 75707 := by norm_num

theorem p399732961 : Nat.Prime 399732961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (75707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p75707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11192522909 : Nat.Prime 11192522909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (399732961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p399732961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p74744797 : Nat.Prime 74744797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (317, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p6386728961 : Nat.Prime 6386728961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (5, 1), (53, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45486283660243 : Nat.Prime 45486283660243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1187, 1), (6386728961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p6386728961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p163367 : Nat.Prime 163367 := by norm_num

theorem p60201608612441 : Nat.Prime 60201608612441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (491, 1), (647, 1), (163367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p163367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21205294214428992959 : Nat.Prime 21205294214428992959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (3323, 1), (60201608612441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p60201608612441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p46905641 : Nat.Prime 46905641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (41, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9821478357709 : Nat.Prime 9821478357709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17449, 1), (46905641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p17449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p46905641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3457160381913569 : Nat.Prime 3457160381913569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (9821478357709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p9821478357709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137831 : Nat.Prime 137831 := by norm_num

theorem p213637 : Nat.Prime 213637 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7522327 : Nat.Prime 7522327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (227, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661964777 : Nat.Prime 661964777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (7522327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7522327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3469590831361061522183 : Nat.Prime 3469590831361061522183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (137831, 1), (213637, 1), (661964777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p137831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p213637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p661964777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p94678781 : Nat.Prime 94678781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (17, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p6873161 : Nat.Prime 6873161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (24547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p24547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1278050541629 : Nat.Prime 1278050541629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (229, 1), (6873161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p6873161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p49902966011 : Nat.Prime 49902966011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (61, 1), (6277, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p13033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p81971 : Nat.Prime 81971 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1514423 : Nat.Prime 1514423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557745893865203227423 : Nat.Prime 3557745893865203227423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (193, 1), (419, 1), (6563, 1), (81971, 1), (1514423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p81971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1514423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19687 : Nat.Prime 19687 := by norm_num

theorem p38239 : Nat.Prime 38239 := by norm_num

theorem p211199 : Nat.Prime 211199 := by norm_num

theorem p295901 : Nat.Prime 295901 := by norm_num

theorem p188184716625506326829 : Nat.Prime 188184716625506326829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19687, 1), (38239, 1), (211199, 1), (295901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p19687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p38239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p211199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p295901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p479903 : Nat.Prime 479903 := by norm_num

theorem p624859 : Nat.Prime 624859 := by norm_num

theorem p43740131 : Nat.Prime 43740131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (624859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p624859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21570288277621937629 : Nat.Prime 21570288277621937629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (4507, 1), (479903, 1), (43740131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p479903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p43740131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p6641707 : Nat.Prime 6641707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (487, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1514309197 : Nat.Prime 1514309197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (6641707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p6641707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156151 : Nat.Prime 156151 := by norm_num

theorem p1123974899 : Nat.Prime 1123974899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (61, 1), (156151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p156151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13487698789 : Nat.Prime 13487698789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1123974899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1123974899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523493 : Nat.Prime 523493 := by norm_num

theorem p3140959 : Nat.Prime 3140959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (523493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p523493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2780119 : Nat.Prime 2780119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4364786831 : Nat.Prime 4364786831 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (157, 1), (2780119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2780119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61412550712171 : Nat.Prime 61412550712171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67, 1), (4364786831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p4364786831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40151 : Nat.Prime 40151 := by norm_num

theorem p3452987 : Nat.Prime 3452987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (40151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p40151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3135312197 : Nat.Prime 3135312197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (3452987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3452987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p1170376243609 : Nat.Prime 1170376243609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (89, 1), (349, 1), (10979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p10979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40361 : Nat.Prime 40361 := by norm_num

theorem p108289 : Nat.Prime 108289 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p4161419 : Nat.Prime 4161419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2430268697 : Nat.Prime 2430268697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (4161419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p4161419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14581612183 : Nat.Prime 14581612183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2430268697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2430268697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p165079 : Nat.Prime 165079 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p888001 : Nat.Prime 888001 := by norm_num

theorem p303190181431 : Nat.Prime 303190181431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (599, 1), (888001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p888001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16216307555185167877 : Nat.Prime 16216307555185167877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (165079, 1), (303190181431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p165079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p303190181431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p74471 : Nat.Prime 74471 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p4913570731 : Nat.Prime 4913570731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1031, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p6907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29481424387 : Nat.Prime 29481424387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4913570731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p4913570731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16922337598139 : Nat.Prime 16922337598139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (41, 1), (29481424387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p29481424387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12602234032710094691 : Nat.Prime 12602234032710094691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (74471, 1), (16922337598139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p74471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p16922337598139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25204468065420189383 : Nat.Prime 25204468065420189383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12602234032710094691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p12602234032710094691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p87911 : Nat.Prime 87911 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p45649249 : Nat.Prime 45649249 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 5), (3, 1), (19, 1), (29, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p51899 : Nat.Prime 51899 := by norm_num

theorem p732749 : Nat.Prime 732749 := by norm_num

theorem p2318417837 : Nat.Prime 2318417837 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (113, 1), (732749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p732749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163158757289259829 : Nat.Prime 163158757289259829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (51899, 1), (2318417837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p51899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2318417837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p43789 : Nat.Prime 43789 := by norm_num

theorem p7093819 : Nat.Prime 7093819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (43789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p43789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27082725427649 : Nat.Prime 27082725427649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 2), (17, 1), (29, 1), (7093819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7093819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1370899 : Nat.Prime 1370899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (53, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46610567 : Nat.Prime 46610567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1370899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1370899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p41137231 : Nat.Prime 41137231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1171, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5183291107 : Nat.Prime 5183291107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (41137231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p41137231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3870370121521709257381 : Nat.Prime 3870370121521709257381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (89, 1), (46610567, 1), (5183291107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p46610567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p5183291107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3049.C0
namespace Lp3_5_23_53_3049
theorem r3067 : Closed 55750965 55790592 3067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (2899019678081860381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2899019678081860381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 55750965 55790592 3079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (97327, 1), (29339479096397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p97327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p29339479096397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 55750965 55790592 3089 := by
  apply close_record _ _ _ [(3, 2), (3296598444317494143703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3296598444317494143703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 55750965 55790592 3109 := by
  apply close_record _ _ _ [(3, 2), (3339431823832796484323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3339431823832796484323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 55750965 55790592 3119 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1063, 1), (1338809, 1), (11192522909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1338809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p11192522909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 55750965 55790592 3137 := by
  apply close_record _ _ _ [(3, 2), (74744797, 1), (45486283660243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p74744797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p45486283660243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 55750965 55790592 3163 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (21205294214428992959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p21205294214428992959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 55750965 55790592 3167 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (7211, 1), (3457160381913569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3457160381913569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 55750965 55790592 3169 := by
  apply close_record _ _ _ [(3, 2), (3469590831361061522183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3469590831361061522183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3187 : Closed 55750965 55790592 3187 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (94678781, 1), (1278050541629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p94678781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1278050541629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 55750965 55790592 3203 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (163, 1), (1009, 1), (13931, 1), (49902966011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p49902966011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 55750965 55790592 3209 := by
  apply close_record _ _ _ [(3, 2), (3557745893865203227423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3557745893865203227423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3217 : Closed 55750965 55790592 3217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (188184716625506326829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p188184716625506326829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 55750965 55790592 3229 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (21570288277621937629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p21570288277621937629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 55750965 55790592 3253 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1514309197, 1), (13487698789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1514309197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p13487698789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 55750965 55790592 3257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3140959, 1), (61412550712171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3140959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p61412550712171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 55750965 55790592 3259 := by
  apply close_record _ _ _ [(3, 2), (3135312197, 1), (1170376243609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3135312197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p1170376243609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 55750965 55790592 3299 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (40361, 1), (108289, 1), (14581612183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p40361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p108289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p14581612183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 55750965 55790592 3307 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (16216307555185167877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p16216307555185167877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 55750965 55790592 3319 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (25204468065420189383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p25204468065420189383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 55750965 55790592 3323 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2039, 1), (12601, 1), (87911, 1), (45649249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p87911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p45649249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 55750965 55790592 3329 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (757, 1), (163158757289259829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p163158757289259829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 55750965 55790592 3343 := by
  apply close_record _ _ _ [(3, 2), (8761, 1), (16273, 1), (27082725427649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p27082725427649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 55750965 55790592 3347 := by
  apply close_record _ _ _ [(3, 2), (3870370121521709257381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.C0.p3870370121521709257381, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_3049
end Zelinsky.Eight
