import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_149.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p87583 : Nat.Prime 87583 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p873438017 : Nat.Prime 873438017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (11, 2), (43, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p1539719 : Nat.Prime 1539719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (20807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p20807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p5510371 : Nat.Prime 5510371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1250417281951036123 : Nat.Prime 1250417281951036123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (29, 1), (1539719, 1), (5510371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1539719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p5510371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85847 : Nat.Prime 85847 := by norm_num

theorem p774181 : Nat.Prime 774181 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p19123751 : Nat.Prime 19123751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 4), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p15299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p52181 : Nat.Prime 52181 := by norm_num

theorem p30509 : Nat.Prime 30509 := by norm_num

theorem p190159 : Nat.Prime 190159 := by norm_num

theorem p11603121863 : Nat.Prime 11603121863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30509, 1), (190159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p30509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p190159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69618731179 : Nat.Prime 69618731179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11603121863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p11603121863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p191299 : Nat.Prime 191299 := by norm_num

theorem p232363 : Nat.Prime 232363 := by norm_num

theorem p774955413468059 : Nat.Prime 774955413468059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (379, 1), (191299, 1), (232363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p191299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p232363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10662497 : Nat.Prime 10662497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (19, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p501971 : Nat.Prime 501971 := by norm_num

theorem p28110377 : Nat.Prime 28110377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (501971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p501971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18440407313 : Nat.Prime 18440407313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (28110377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p28110377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p76829 : Nat.Prime 76829 := by norm_num

theorem p129517 : Nat.Prime 129517 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p26539 : Nat.Prime 26539 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p837095219 : Nat.Prime 837095219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (1237, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75338569711 : Nat.Prime 75338569711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (837095219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p837095219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p445707959 : Nat.Prime 445707959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (277, 1), (563, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p4688773 : Nat.Prime 4688773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (35521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p35521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p9568439 : Nat.Prime 9568439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (19, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19136879 : Nat.Prime 19136879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (9568439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p9568439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p268826530752163133 : Nat.Prime 268826530752163133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (4688773, 1), (19136879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p4688773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p19136879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p13078477 : Nat.Prime 13078477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (83, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p1436507 : Nat.Prime 1436507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p754811 : Nat.Prime 754811 := by norm_num

theorem p889167359 : Nat.Prime 889167359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (31, 1), (754811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p754811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p569538241 : Nat.Prime 569538241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (571, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p979969 : Nat.Prime 979969 := by norm_num

theorem p39827 : Nat.Prime 39827 := by norm_num

theorem p30666791 : Nat.Prime 30666791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (39827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p39827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p531197 : Nat.Prime 531197 := by norm_num

theorem p150859949 : Nat.Prime 150859949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (531197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p531197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p739003 : Nat.Prime 739003 := by norm_num

theorem p2428363859 : Nat.Prime 2428363859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (53, 1), (739003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p739003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4856727719 : Nat.Prime 4856727719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2428363859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2428363859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p135893 : Nat.Prime 135893 := by norm_num

theorem p6794651 : Nat.Prime 6794651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (135893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p135893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p693054403 : Nat.Prime 693054403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (6794651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p6794651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356229963143 : Nat.Prime 356229963143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (693054403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p693054403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7186583276446883 : Nat.Prime 7186583276446883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (131, 1), (356229963143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p356229963143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472837 : Nat.Prime 472837 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p10999369076767 : Nat.Prime 10999369076767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (29, 1), (37, 1), (163, 1), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p12583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1080329 : Nat.Prime 1080329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73462373 : Nat.Prime 73462373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1080329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1080329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p18379561 : Nat.Prime 18379561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (97, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433605759 : Nat.Prime 1433605759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (18379561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p18379561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p110503 : Nat.Prime 110503 := by norm_num

theorem p501013 : Nat.Prime 501013 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p36767 : Nat.Prime 36767 := by norm_num

theorem p4412041 : Nat.Prime 4412041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (36767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p36767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2084009 : Nat.Prime 2084009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p8202263 : Nat.Prime 8202263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (12697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p12697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16404527 : Nat.Prime 16404527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8202263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p8202263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2362251889 : Nat.Prime 2362251889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (16404527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p16404527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3244187 : Nat.Prime 3244187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (239, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p107910853 : Nat.Prime 107910853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p31333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1966066051967845777 : Nat.Prime 1966066051967845777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (13, 1), (3244187, 1), (107910853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3244187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p107910853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p14636597 : Nat.Prime 14636597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (397, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p43781 : Nat.Prime 43781 := by norm_num

theorem p411798482033 : Nat.Prime 411798482033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (137, 1), (613, 1), (43781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p43781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521161 : Nat.Prime 521161 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p20211203 : Nat.Prime 20211203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (79, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40422407 : Nat.Prime 40422407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20211203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p20211203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p242534443 : Nat.Prime 242534443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40422407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p40422407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41711832639946591 : Nat.Prime 41711832639946591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (521161, 1), (242534443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p521161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p242534443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_149.C1
namespace Lp3_5_23_89_149
theorem r727 : Closed 4575045 4584448 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2297, 1), (87583, 1), (873438017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p87583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p873438017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4575045 4584448 733 := by
  apply close_record _ _ _ [(3, 2), (1250417281951036123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1250417281951036123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 4575045 4584448 739 := by
  apply close_record _ _ _ [(3, 2), (85847, 1), (774181, 1), (19123751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p85847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p774181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p19123751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4575045 4584448 743 := by
  apply close_record _ _ _ [(3, 1), (1061, 1), (52181, 1), (69618731179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p52181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p69618731179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4575045 4584448 757 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (774955413468059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p774955413468059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4575045 4584448 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10662497, 1), (18440407313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p10662497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p18440407313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4575045 4584448 773 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (7639, 1), (7841, 1), (76829, 1), (129517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p76829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p129517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4575045 4584448 787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103, 1), (26539, 1), (75338569711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p26539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p75338569711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4575045 4584448 797 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (157, 1), (1151, 1), (7867, 1), (445707959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p445707959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4575045 4584448 809 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (268826530752163133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p268826530752163133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4575045 4584448 823 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (463, 1), (1861, 1), (4513, 1), (13078477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p13078477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4575045 4584448 827 := by
  apply close_record _ _ _ [(3, 1), (3739, 1), (1436507, 1), (889167359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1436507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p889167359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4575045 4584448 839 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (71, 1), (439, 1), (5651, 1), (569538241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p569538241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4575045 4584448 853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (97, 1), (979969, 1), (30666791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p979969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p30666791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4575045 4584448 857 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (150859949, 1), (4856727719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p150859949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p4856727719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4575045 4584448 859 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (7186583276446883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7186583276446883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4575045 4584448 863 := by
  apply close_record _ _ _ [(3, 1), (472837, 1), (10999369076767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p472837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p10999369076767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4575045 4584448 877 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73462373, 1), (1433605759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p73462373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1433605759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4575045 4584448 883 := by
  apply close_record _ _ _ [(3, 2), (3881, 1), (8447, 1), (110503, 1), (501013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p110503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p501013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4575045 4584448 887 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (1453, 1), (2273, 1), (2969, 1), (4412041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p4412041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4575045 4584448 907 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (2084009, 1), (2362251889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2084009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p2362251889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4575045 4584448 919 := by
  apply close_record _ _ _ [(3, 2), (1966066051967845777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p1966066051967845777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r929 : Closed 4575045 4584448 929 := by
  apply close_record _ _ _ [(3, 1), (14636597, 1), (411798482033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p14636597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p411798482033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4575045 4584448 937 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (41711832639946591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C1.p41711832639946591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_149
end Zelinsky.Eight
