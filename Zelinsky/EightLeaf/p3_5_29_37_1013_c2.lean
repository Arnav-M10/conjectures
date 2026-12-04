import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1013.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p3353177629 : Nat.Prime 3353177629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1319, 1), (23539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p23539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396175301268733607 : Nat.Prime 396175301268733607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (251, 1), (6361, 1), (3353177629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3353177629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p397283 : Nat.Prime 397283 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p1267859 : Nat.Prime 1267859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2535719 : Nat.Prime 2535719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1267859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1267859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124917358383149 : Nat.Prime 124917358383149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (397283, 1), (2535719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p397283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2535719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102931 : Nat.Prime 102931 := by norm_num

theorem p266957 : Nat.Prime 266957 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p138319 : Nat.Prime 138319 := by norm_num

theorem p2580202627 : Nat.Prime 2580202627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3109, 1), (138319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p138319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p14146343 : Nat.Prime 14146343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (21499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p21499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28292687 : Nat.Prime 28292687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14146343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p14146343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89868797281420657 : Nat.Prime 89868797281420657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 2), (59, 1), (3881, 1), (28292687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p28292687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1330541 : Nat.Prime 1330541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122409773 : Nat.Prime 122409773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1330541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1330541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p105253 : Nat.Prime 105253 := by norm_num

theorem p32838937 : Nat.Prime 32838937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (105253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p105253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p586700448443 : Nat.Prime 586700448443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8933, 1), (32838937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p32838937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p1496489 : Nat.Prime 1496489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (26723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p26723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193499020679 : Nat.Prime 193499020679 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (3803, 1), (1496489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1496489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254257713172207 : Nat.Prime 254257713172207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (193499020679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p193499020679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p233267 : Nat.Prime 233267 := by norm_num

theorem p4198807 : Nat.Prime 4198807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (233267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p233267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41988071 : Nat.Prime 41988071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4198807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p4198807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p1118275273 : Nat.Prime 1118275273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (37, 1), (18251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p18251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p146833 : Nat.Prime 146833 := by norm_num

theorem p27017273 : Nat.Prime 27017273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (146833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p146833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p9384937 : Nat.Prime 9384937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52630726697 : Nat.Prime 52630726697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (701, 1), (9384937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p9384937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p355633 : Nat.Prime 355633 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p13891037 : Nat.Prime 13891037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76309808188469281423 : Nat.Prime 76309808188469281423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (4093, 1), (355633, 1), (13891037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p355633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p13891037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p49451 : Nat.Prime 49451 := by norm_num

theorem p1515673151 : Nat.Prime 1515673151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (613, 1), (49451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p49451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3031346303 : Nat.Prime 3031346303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1515673151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1515673151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6062692607 : Nat.Prime 6062692607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3031346303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3031346303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p12618144127 : Nat.Prime 12618144127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (227, 1), (19181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p19181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p328327 : Nat.Prime 328327 := by norm_num

theorem p2402971467373 : Nat.Prime 2402971467373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 2), (461, 1), (328327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p328327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489687137507139433 : Nat.Prime 489687137507139433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1213, 1), (2402971467373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2402971467373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p795667 : Nat.Prime 795667 := by norm_num

theorem p54437 : Nat.Prime 54437 := by norm_num

theorem p214917277 : Nat.Prime 214917277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (54437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p54437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p325873181 : Nat.Prime 325873181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (173, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p4957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165910509149807 : Nat.Prime 165910509149807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (919, 1), (325873181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p325873181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p251159 : Nat.Prime 251159 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p15804493 : Nat.Prime 15804493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158690298601017487 : Nat.Prime 158690298601017487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2221, 1), (251159, 1), (15804493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p251159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p15804493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548089 : Nat.Prime 548089 := by norm_num

theorem p84405707 : Nat.Prime 84405707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (548089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p548089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p8315477 : Nat.Prime 8315477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p12301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3891643237 : Nat.Prime 3891643237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (8315477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p8315477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p545097197118797 : Nat.Prime 545097197118797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (419, 1), (569, 1), (1721, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p131449 : Nat.Prime 131449 := by norm_num

theorem p2366083 : Nat.Prime 2366083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p131449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12270820658554567 : Nat.Prime 12270820658554567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (19, 1), (1367, 1), (11093, 1), (2366083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2366083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343582978439527877 : Nat.Prime 343582978439527877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (12270820658554567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p12270820658554567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p84467 : Nat.Prime 84467 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p3464095241 : Nat.Prime 3464095241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (193, 1), (15473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p15473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4841973473076159757 : Nat.Prime 4841973473076159757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (197, 1), (84467, 1), (3464095241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p84467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3464095241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p220057 : Nat.Prime 220057 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p59389331 : Nat.Prime 59389331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (17, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84698605689588365621 : Nat.Prime 84698605689588365621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (10453, 1), (220057, 1), (59389331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p220057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p59389331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p4490263 : Nat.Prime 4490263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p731849215031713 : Nat.Prime 731849215031713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (41, 1), (43, 1), (107, 1), (4490263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p4490263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26346571741141669 : Nat.Prime 26346571741141669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (731849215031713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p731849215031713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263465717411416691 : Nat.Prime 263465717411416691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (26346571741141669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p26346571741141669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p85843 : Nat.Prime 85843 := by norm_num

theorem p94253 : Nat.Prime 94253 := by norm_num

theorem p16023011 : Nat.Prime 16023011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (94253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p94253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32046023 : Nat.Prime 32046023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16023011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p16023011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115538923600339 : Nat.Prime 115538923600339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (85843, 1), (32046023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p85843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p32046023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p62597 : Nat.Prime 62597 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1113643777 : Nat.Prime 1113643777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 1), (7, 2), (101, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p201401 : Nat.Prime 201401 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p245155753 : Nat.Prime 245155753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (557, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p6113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44128035541 : Nat.Prime 44128035541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (245155753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p245155753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p529097 : Nat.Prime 529097 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p1149373 : Nat.Prime 1149373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1737851977 : Nat.Prime 1737851977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (1149373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1149373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69514079081 : Nat.Prime 69514079081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1737851977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1737851977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1013.C2
namespace Lp3_5_29_37_1013
theorem r1523 : Closed 16304235 16321536 1523 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (396175301268733607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p396175301268733607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 16304235 16321536 1543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29641, 1), (124917358383149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p29641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p124917358383149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 16304235 16321536 1549 := by
  apply close_record _ _ _ [(3, 2), (102931, 1), (266957, 1), (2580202627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p102931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p266957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p2580202627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 16304235 16321536 1553 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (89868797281420657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p89868797281420657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 16304235 16321536 1559 := by
  apply close_record _ _ _ [(3, 2), (122409773, 1), (586700448443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p122409773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p586700448443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 16304235 16321536 1579 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (719, 1), (254257713172207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p254257713172207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 16304235 16321536 1583 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (41988071, 1), (1118275273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p41988071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1118275273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 16304235 16321536 1597 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (27017273, 1), (52630726697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p27017273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p52630726697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 16304235 16321536 1607 := by
  apply close_record _ _ _ [(3, 2), (76309808188469281423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p76309808188469281423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 16304235 16321536 1609 := by
  apply close_record _ _ _ [(3, 2), (6062692607, 1), (12618144127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p6062692607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p12618144127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 16304235 16321536 1613 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (489687137507139433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p489687137507139433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 16304235 16321536 1619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (769, 1), (795667, 1), (214917277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p795667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p214917277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 16304235 16321536 1627 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (61, 1), (131, 1), (165910509149807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p165910509149807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 16304235 16321536 1637 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (158690298601017487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p158690298601017487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 16304235 16321536 1657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (84405707, 1), (3891643237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p84405707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3891643237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 16304235 16321536 1663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8819, 1), (545097197118797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p545097197118797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 16304235 16321536 1667 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (343582978439527877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p343582978439527877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 16304235 16321536 1669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4841973473076159757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p4841973473076159757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 16304235 16321536 1693 := by
  apply close_record _ _ _ [(3, 2), (84698605689588365621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p84698605689588365621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 16304235 16321536 1697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (263465717411416691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p263465717411416691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 16304235 16321536 1699 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (1097, 1), (115538923600339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p115538923600339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 16304235 16321536 1709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (727, 1), (62597, 1), (1113643777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p62597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p1113643777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 16304235 16321536 1723 := by
  apply close_record _ _ _ [(3, 2), (9871, 1), (201401, 1), (44128035541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p201401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p44128035541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 16304235 16321536 1733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (529097, 1), (69514079081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p529097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C2.p69514079081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1013
end Zelinsky.Eight
