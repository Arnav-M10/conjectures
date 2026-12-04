import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_919.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3408473 : Nat.Prime 3408473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p21611 : Nat.Prime 21611 := by norm_num

theorem p73174847 : Nat.Prime 73174847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1693, 1), (21611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p21611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195221211001909499059 : Nat.Prime 195221211001909499059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (683, 1), (3408473, 1), (73174847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3408473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p73174847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p389399 : Nat.Prime 389399 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1112147 : Nat.Prime 1112147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p41096329 : Nat.Prime 41096329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (31, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p44201 : Nat.Prime 44201 := by norm_num

theorem p54401 : Nat.Prime 54401 := by norm_num

theorem p784756824666042199 : Nat.Prime 784756824666042199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7213, 1), (7541, 1), (44201, 1), (54401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p44201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p54401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340757 : Nat.Prime 340757 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p177198691 : Nat.Prime 177198691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (167, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2830926287417 : Nat.Prime 2830926287417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1997, 1), (177198691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p177198691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p18343321 : Nat.Prime 18343321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953852693 : Nat.Prime 953852693 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (18343321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p18343321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p71879 : Nat.Prime 71879 := by norm_num

theorem p16463022403 : Nat.Prime 16463022403 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (59, 1), (647, 1), (71879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p71879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68881 : Nat.Prime 68881 := by norm_num

theorem p136067 : Nat.Prime 136067 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p10806097 : Nat.Prime 10806097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11762825603993 : Nat.Prime 11762825603993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (136067, 1), (10806097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p136067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p10806097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p44623 : Nat.Prime 44623 := by norm_num

theorem p160709 : Nat.Prime 160709 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p21910639 : Nat.Prime 21910639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1193, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205837880996424052631 : Nat.Prime 205837880996424052631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (131, 1), (44623, 1), (160709, 1), (21910639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p44623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p160709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p21910639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27773 : Nat.Prime 27773 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p27860353 : Nat.Prime 27860353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (13, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p5581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3631708454963 : Nat.Prime 3631708454963 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (9311, 1), (27860353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p27860353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10893251403326239093 : Nat.Prime 10893251403326239093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (27773, 1), (3631708454963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p27773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3631708454963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1065131 : Nat.Prime 1065131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p81041 : Nat.Prime 81041 := by norm_num

theorem p15235709 : Nat.Prime 15235709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (47, 1), (81041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p81041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283963144343 : Nat.Prime 283963144343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9319, 1), (15235709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p15235709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p33773 : Nat.Prime 33773 := by norm_num

theorem p91283 : Nat.Prime 91283 := by norm_num

theorem p548459 : Nat.Prime 548459 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p346877 : Nat.Prime 346877 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p28621171 : Nat.Prime 28621171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (163, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16316373067949543623 : Nat.Prime 16316373067949543623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (673, 1), (346877, 1), (28621171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p346877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p28621171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p580730113 : Nat.Prime 580730113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (269, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6988506179843 : Nat.Prime 6988506179843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (547, 1), (580730113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p580730113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9247303193267135089 : Nat.Prime 9247303193267135089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (1021, 1), (6988506179843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p6988506179843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p63809 : Nat.Prime 63809 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p239385793 : Nat.Prime 239385793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (89, 1), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p14009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366599233572889 : Nat.Prime 366599233572889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (63809, 1), (239385793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p63809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p239385793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37393121824434679 : Nat.Prime 37393121824434679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (366599233572889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p366599233572889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297133 : Nat.Prime 297133 := by norm_num

theorem p337339 : Nat.Prime 337339 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p531337 : Nat.Prime 531337 := by norm_num

theorem p194469343 : Nat.Prime 194469343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (531337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p531337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p135059 : Nat.Prime 135059 := by norm_num

theorem p94271183 : Nat.Prime 94271183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (135059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p135059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p15368779117 : Nat.Prime 15368779117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (223, 1), (487, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p6111967 : Nat.Prime 6111967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p20789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42869336539 : Nat.Prime 42869336539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (6111967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p6111967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p144546911 : Nat.Prime 144546911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (277, 1), (52183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p52183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52163 : Nat.Prime 52163 := by norm_num

theorem p2295173 : Nat.Prime 2295173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (52163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p52163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9492835529 : Nat.Prime 9492835529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47, 1), (2295173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2295173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1537839355699 : Nat.Prime 1537839355699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (9492835529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p9492835529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p1783293257 : Nat.Prime 1783293257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14779, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p15083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p685986550343219 : Nat.Prime 685986550343219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (53, 1), (191, 1), (1783293257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1783293257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p73433 : Nat.Prime 73433 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1186079 : Nat.Prime 1186079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (607, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5051645674007 : Nat.Prime 5051645674007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (73433, 1), (1186079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p73433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1186079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p161999 : Nat.Prime 161999 := by norm_num

theorem p64661 : Nat.Prime 64661 := by norm_num

theorem p31554569 : Nat.Prime 31554569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (64661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p64661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p656019489511 : Nat.Prime 656019489511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (11, 1), (31554569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p31554569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2136353 : Nat.Prime 2136353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (101, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2803194225421 : Nat.Prime 2803194225421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1151, 1), (2136353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2136353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4771036571666543 : Nat.Prime 4771036571666543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (2803194225421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2803194225421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124046950863330119 : Nat.Prime 124046950863330119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (4771036571666543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p4771036571666543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p98692820103869 : Nat.Prime 98692820103869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (857, 1), (1061, 1), (2269, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1184313841246429 : Nat.Prime 1184313841246429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (98692820103869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p98692820103869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p60937 : Nat.Prime 60937 := by norm_num

theorem p41924657 : Nat.Prime 41924657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (60937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p60937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p1179323 : Nat.Prime 1179323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p4643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33964502401 : Nat.Prime 33964502401 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 7), (3, 2), (5, 2), (1179323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1179323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p1041949 : Nat.Prime 1041949 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p659843 : Nat.Prime 659843 := by norm_num

theorem p49339100483 : Nat.Prime 49339100483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (109, 1), (659843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p659843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_919.C7
namespace Lp3_5_29_37_919
theorem r2833 : Closed 14791305 14805504 2833 := by
  apply close_record _ _ _ [(3, 2), (195221211001909499059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p195221211001909499059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 14791305 14805504 2837 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (389399, 1), (1112147, 1), (41096329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p389399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1112147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p41096329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 14791305 14805504 2857 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (784756824666042199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p784756824666042199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 14791305 14805504 2879 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (340757, 1), (2830926287417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p340757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2830926287417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 14791305 14805504 2897 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (953852693, 1), (16463022403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p953852693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p16463022403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 14791305 14805504 2903 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (68881, 1), (11762825603993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p68881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11762825603993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 14791305 14805504 2909 := by
  apply close_record _ _ _ [(3, 2), (205837880996424052631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p205837880996424052631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 14791305 14805504 2917 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10893251403326239093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p10893251403326239093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 14791305 14805504 2927 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (1065131, 1), (283963144343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1065131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p283963144343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 14791305 14805504 2939 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (397, 1), (33773, 1), (91283, 1), (548459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p33773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p91283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p548459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 14791305 14805504 2953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16316373067949543623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p16316373067949543623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 14791305 14805504 2957 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (9247303193267135089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p9247303193267135089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 14791305 14805504 2963 := by
  apply close_record _ _ _ [(3, 2), (5711, 1), (37393121824434679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p37393121824434679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 14791305 14805504 2969 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (297133, 1), (337339, 1), (194469343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p297133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p337339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p194469343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 14791305 14805504 2999 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (94271183, 1), (15368779117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p94271183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p15368779117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 14791305 14805504 3019 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (577, 1), (2081, 1), (42869336539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p42869336539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 14791305 14805504 3023 := by
  apply close_record _ _ _ [(3, 2), (144546911, 1), (1537839355699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p144546911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1537839355699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 14791305 14805504 3037 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1303, 1), (685986550343219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p685986550343219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 14791305 14805504 3049 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (787, 1), (2473, 1), (5051645674007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p5051645674007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 14791305 14805504 3067 := by
  apply close_record _ _ _ [(3, 2), (2153, 1), (161999, 1), (656019489511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p161999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p656019489511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 14791305 14805504 3079 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 2), (124046950863330119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p124046950863330119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 14791305 14805504 3083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15017, 1), (1184313841246429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1184313841246429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 14791305 14805504 3089 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (41924657, 1), (33964502401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p41924657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p33964502401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 14791305 14805504 3119 := by
  apply close_record _ _ _ [(3, 2), (4603, 1), (1041949, 1), (49339100483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p1041949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C7.p49339100483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_919
end Zelinsky.Eight
