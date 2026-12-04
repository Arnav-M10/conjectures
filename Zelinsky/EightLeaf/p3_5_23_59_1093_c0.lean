import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1093.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p52828403 : Nat.Prime 52828403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (71, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2992286433589667 : Nat.Prime 2992286433589667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 3), (4129, 1), (52828403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p52828403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383012663499477377 : Nat.Prime 383012663499477377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (2992286433589667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2992286433589667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1038209 : Nat.Prime 1038209 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p756799 : Nat.Prime 756799 := by norm_num

theorem p7567991 : Nat.Prime 7567991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (756799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p756799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p8525773 : Nat.Prime 8525773 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (17, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p13931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52249 : Nat.Prime 52249 := by norm_num

theorem p855079 : Nat.Prime 855079 := by norm_num

theorem p8550791 : Nat.Prime 8550791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (855079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p855079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p924241 : Nat.Prime 924241 := by norm_num

theorem p75787763 : Nat.Prime 75787763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (924241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p924241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151575527 : Nat.Prime 151575527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (75787763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p75787763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p24134531 : Nat.Prime 24134531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1641148109 : Nat.Prime 1641148109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (24134531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p24134531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3282296219 : Nat.Prime 3282296219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1641148109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1641148109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6564592439 : Nat.Prime 6564592439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3282296219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3282296219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p86183 : Nat.Prime 86183 := by norm_num

theorem p1206563 : Nat.Prime 1206563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (86183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p86183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p62392133 : Nat.Prime 62392133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (409, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p818579 : Nat.Prime 818579 := by norm_num

theorem p949551641 : Nat.Prime 949551641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (818579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p818579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p6159497191 : Nat.Prime 6159497191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (173, 1), (15413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p15413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73913966293 : Nat.Prime 73913966293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6159497191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p6159497191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p70867 : Nat.Prime 70867 := by norm_num

theorem p5385893 : Nat.Prime 5385893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (70867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p70867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p2842193 : Nat.Prime 2842193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p4801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5684387 : Nat.Prime 5684387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2842193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2842193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4163708020752377 : Nat.Prime 4163708020752377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (5385893, 1), (5684387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5385893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5684387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p1730809 : Nat.Prime 1730809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p28793 : Nat.Prime 28793 := by norm_num

theorem p707847113 : Nat.Prime 707847113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (439, 1), (28793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p28793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p711751 : Nat.Prime 711751 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p3659261549 : Nat.Prime 3659261549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (523, 1), (26107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p26107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p157519 : Nat.Prime 157519 := by norm_num

theorem p181537 : Nat.Prime 181537 := by norm_num

theorem p223493 : Nat.Prime 223493 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p29959 : Nat.Prime 29959 := by norm_num

theorem p356572019 : Nat.Prime 356572019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (541, 1), (29959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p29959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p238723 : Nat.Prime 238723 := by norm_num

theorem p6311836121 : Nat.Prime 6311836121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (661, 1), (238723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p238723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37871016727 : Nat.Prime 37871016727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6311836121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p6311836121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227226100363 : Nat.Prime 227226100363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37871016727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p37871016727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p589783 : Nat.Prime 589783 := by norm_num

theorem p155702713 : Nat.Prime 155702713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (589783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p589783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3086650582513 : Nat.Prime 3086650582513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (59, 1), (155702713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p155702713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44836686361583839 : Nat.Prime 44836686361583839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (269, 1), (3086650582513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3086650582513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p306139 : Nat.Prime 306139 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4251769 : Nat.Prime 4251769 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (17, 2), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17007077 : Nat.Prime 17007077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4251769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p4251769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2551061551 : Nat.Prime 2551061551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17007077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17007077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p1003631 : Nat.Prime 1003631 := by norm_num

theorem p156117843051931 : Nat.Prime 156117843051931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (467, 1), (3701, 1), (1003631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1003631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1934300075413425091 : Nat.Prime 1934300075413425091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1), (156117843051931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p156117843051931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p79333 : Nat.Prime 79333 := by norm_num

theorem p2855989 : Nat.Prime 2855989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p79333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34271869 : Nat.Prime 34271869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2855989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2855989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35069 : Nat.Prime 35069 := by norm_num

theorem p1543037 : Nat.Prime 1543037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (35069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p35069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86410073 : Nat.Prime 86410073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (1543037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1543037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p312711661 : Nat.Prime 312711661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (53, 1), (32779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p32779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178245646771 : Nat.Prime 178245646771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (312711661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p312711661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4727074552366921 : Nat.Prime 4727074552366921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (17, 1), (178245646771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p178245646771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52163 : Nat.Prime 52163 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p95387161 : Nat.Prime 95387161 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (127, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p572322967 : Nat.Prime 572322967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (95387161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p95387161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1673346444455261 : Nat.Prime 1673346444455261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (71, 2), (572322967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p572322967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25087 : Nat.Prime 25087 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p97710031 : Nat.Prime 97710031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (167, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3579603272703823 : Nat.Prime 3579603272703823 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (229, 1), (293, 1), (97710031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p97710031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p106303 : Nat.Prime 106303 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2563193 : Nat.Prime 2563193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (47, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15379159 : Nat.Prime 15379159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2563193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2563193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2122323943 : Nat.Prime 2122323943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (15379159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p15379159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50935774633 : Nat.Prime 50935774633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2122323943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2122323943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1046145367 : Nat.Prime 1046145367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (293, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8536546194721 : Nat.Prime 8536546194721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (1046145367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1046145367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144113972859279923 : Nat.Prime 144113972859279923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (367, 1), (8536546194721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p8536546194721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p1743919 : Nat.Prime 1743919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (26423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p26423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p93529 : Nat.Prime 93529 := by norm_num

theorem p6092479061 : Nat.Prime 6092479061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3257, 1), (93529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p93529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p844111 : Nat.Prime 844111 := by norm_num

theorem p184117 : Nat.Prime 184117 := by norm_num

theorem p5155277 : Nat.Prime 5155277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (184117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p184117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p1927962341 : Nat.Prime 1927962341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (61, 1), (54493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p54493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8188726993121669 : Nat.Prime 8188726993121669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (8923, 1), (1927962341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1927962341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262039263779893409 : Nat.Prime 262039263779893409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8188726993121669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p8188726993121669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1020043 : Nat.Prime 1020043 := by norm_num

theorem p903758099 : Nat.Prime 903758099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (1020043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1020043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p6235928641 : Nat.Prime 6235928641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 3), (5, 1), (73, 1), (9887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p9887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1093.C0
namespace Lp3_5_23_59_1093
theorem r1097 : Closed 22248015 22294272 1097 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (383012663499477377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p383012663499477377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 22248015 22294272 1103 := by
  apply close_record _ _ _ [(3, 2), (1038209, 1), (7567991, 1), (8525773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1038209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7567991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p8525773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 22248015 22294272 1109 := by
  apply close_record _ _ _ [(3, 2), (52249, 1), (8550791, 1), (151575527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p52249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p8550791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p151575527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 22248015 22294272 1117 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (4211, 1), (7121, 1), (6564592439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p6564592439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 22248015 22294272 1123 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (9133, 1), (1206563, 1), (62392133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1206563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p62392133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 22248015 22294272 1129 := by
  apply close_record _ _ _ [(3, 2), (949551641, 1), (73913966293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p949551641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p73913966293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 22248015 22294272 1153 := by
  apply close_record _ _ _ [(3, 2), (17581, 1), (4163708020752377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p4163708020752377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 22248015 22294272 1163 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (53, 1), (1730809, 1), (707847113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1730809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p707847113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 22248015 22294272 1187 := by
  apply close_record _ _ _ [(3, 2), (29789, 1), (711751, 1), (3659261549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p29789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p711751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3659261549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 22248015 22294272 1193 := by
  apply close_record _ _ _ [(3, 2), (12263, 1), (157519, 1), (181537, 1), (223493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p157519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p181537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p223493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 22248015 22294272 1213 := by
  apply close_record _ _ _ [(3, 2), (356572019, 1), (227226100363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p356572019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p227226100363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 22248015 22294272 1217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (44836686361583839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p44836686361583839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 22248015 22294272 1223 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (401, 1), (306139, 1), (2551061551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p306139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2551061551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 22248015 22294272 1229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1934300075413425091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1934300075413425091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 22248015 22294272 1237 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (769, 1), (34271869, 1), (86410073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p34271869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p86410073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 22248015 22294272 1249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1069, 1), (4727074552366921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p4727074552366921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 22248015 22294272 1259 := by
  apply close_record _ _ _ [(3, 2), (52163, 1), (1673346444455261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p52163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1673346444455261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 22248015 22294272 1277 := by
  apply close_record _ _ _ [(3, 2), (25087, 1), (3579603272703823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p25087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3579603272703823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 22248015 22294272 1279 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (131, 1), (106303, 1), (50935774633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p106303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p50935774633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 22248015 22294272 1283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (144113972859279923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p144113972859279923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 22248015 22294272 1297 := by
  apply close_record _ _ _ [(3, 2), (8719, 1), (1743919, 1), (6092479061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p1743919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p6092479061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 22248015 22294272 1303 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (8429, 1), (844111, 1), (5155277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p844111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p5155277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 22248015 22294272 1307 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (262039263779893409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p262039263779893409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 22248015 22294272 1319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (903758099, 1), (6235928641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p903758099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.C0.p6235928641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1093
end Zelinsky.Eight
