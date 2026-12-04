import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C271
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p4207267 : Nat.Prime 4207267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (33391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p33391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327300128999 : Nat.Prime 327300128999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (401, 1), (4207267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p4207267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p94823 : Nat.Prime 94823 := by norm_num

theorem p604672995781 : Nat.Prime 604672995781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (241, 1), (94823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p94823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p27211 : Nat.Prime 27211 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p277493 : Nat.Prime 277493 := by norm_num

theorem p378500453 : Nat.Prime 378500453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (277493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p277493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342687587978154721 : Nat.Prime 342687587978154721 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (467, 1), (577, 1), (378500453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p378500453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p918733 : Nat.Prime 918733 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p41242699 : Nat.Prime 41242699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9773611912019863981 : Nat.Prime 9773611912019863981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1433, 1), (918733, 1), (41242699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p918733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p41242699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p23173 : Nat.Prime 23173 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p17528587 : Nat.Prime 17528587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (131, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70114349 : Nat.Prime 70114349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17528587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p17528587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p870301 : Nat.Prime 870301 := by norm_num

theorem p1284564277 : Nat.Prime 1284564277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (870301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p870301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p5911289 : Nat.Prime 5911289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p6779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p19499055809 : Nat.Prime 19499055809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (113, 1), (661, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p4079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11168513193832549 : Nat.Prime 11168513193832549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (809, 1), (19499055809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19499055809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p813997 : Nat.Prime 813997 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p624797 : Nat.Prime 624797 := by norm_num

theorem p6346687927 : Nat.Prime 6346687927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1693, 1), (624797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p624797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191009919850993 : Nat.Prime 191009919850993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (19, 1), (6346687927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p6346687927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p64763 : Nat.Prime 64763 := by norm_num

theorem p453023 : Nat.Prime 453023 := by norm_num

theorem p133227867854124139 : Nat.Prime 133227867854124139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (653, 1), (64763, 1), (453023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p64763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p453023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3996836035623724171 : Nat.Prime 3996836035623724171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (133227867854124139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p133227867854124139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3367414296733700088550921 : Nat.Prime 3367414296733700088550921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (59, 1), (3996836035623724171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3996836035623724171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51071 : Nat.Prime 51071 := by norm_num

theorem p1532131 : Nat.Prime 1532131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (51071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p51071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182473 : Nat.Prime 182473 := by norm_num

theorem p1824731 : Nat.Prime 1824731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (182473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p182473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10948387 : Nat.Prime 10948387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1824731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1824731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175174193 : Nat.Prime 175174193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10948387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p10948387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p34290701 : Nat.Prime 34290701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (23, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4183465523 : Nat.Prime 4183465523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (34290701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p34290701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p41229469 : Nat.Prime 41229469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (79, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p51683 : Nat.Prime 51683 := by norm_num

theorem p2790883 : Nat.Prime 2790883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (51683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p51683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27908831 : Nat.Prime 27908831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2790883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2790883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p804667415393 : Nat.Prime 804667415393 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (17, 1), (53, 1), (27908831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p27908831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4828004492359 : Nat.Prime 4828004492359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (804667415393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p804667415393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733849 : Nat.Prime 733849 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p25507627 : Nat.Prime 25507627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1567, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p10202273 : Nat.Prime 10202273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (211, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14997341311 : Nat.Prime 14997341311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (10202273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p10202273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3368777174031063951233437 : Nat.Prime 3368777174031063951233437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (733849, 1), (25507627, 1), (14997341311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p733849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p25507627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p14997341311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p2816671393 : Nat.Prime 2816671393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (743, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p13163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488134785749687 : Nat.Prime 488134785749687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (1187, 1), (2816671393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2816671393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11080659636517894901 : Nat.Prime 11080659636517894901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (227, 1), (488134785749687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p488134785749687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73351 : Nat.Prime 73351 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p560977 : Nat.Prime 560977 := by norm_num

theorem p805968907918012609 : Nat.Prime 805968907918012609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (37, 1), (79, 1), (33247, 1), (560977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p560977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p117763 : Nat.Prime 117763 := by norm_num

theorem p18371029 : Nat.Prime 18371029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (117763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p117763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p3539863 : Nat.Prime 3539863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (21851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p21851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5005798145287 : Nat.Prime 5005798145287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (1117, 1), (3539863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3539863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45751 : Nat.Prime 45751 := by norm_num

theorem p136139 : Nat.Prime 136139 := by norm_num

theorem p1089113 : Nat.Prime 1089113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (136139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p136139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151939 : Nat.Prime 151939 := by norm_num

theorem p138568369 : Nat.Prime 138568369 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (19, 1), (151939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p151939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2716499017200547 : Nat.Prime 2716499017200547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1089113, 1), (138568369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1089113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p138568369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76061972481615317 : Nat.Prime 76061972481615317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2716499017200547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2716499017200547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p40973 : Nat.Prime 40973 := by norm_num

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p46351229 : Nat.Prime 46351229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p13681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3165558018877123 : Nat.Prime 3165558018877123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (60869, 1), (46351229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p60869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p46351229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2890577 : Nat.Prime 2890577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p264441019 : Nat.Prime 264441019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (113, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p22943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59194383748030215668161 : Nat.Prime 59194383748030215668161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 3), (5, 1), (8963, 1), (2890577, 1), (264441019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2890577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p264441019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p33223 : Nat.Prime 33223 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p403327 : Nat.Prime 403327 := by norm_num

theorem p72667225539809 : Nat.Prime 72667225539809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (491, 1), (11467, 1), (403327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p403327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p13039291 : Nat.Prime 13039291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p13171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36637 : Nat.Prime 36637 := by norm_num

theorem p77017 : Nat.Prime 77017 := by norm_num

theorem p180586997057 : Nat.Prime 180586997057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (36637, 1), (77017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p36637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p77017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p28651211 : Nat.Prime 28651211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (67, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8565619 : Nat.Prime 8565619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (227, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719511997 : Nat.Prime 719511997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (8565619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p8565619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1198706987003 : Nat.Prime 1198706987003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (719511997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p719511997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14384483844037 : Nat.Prime 14384483844037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1198706987003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1198706987003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3375368301463664514429331 : Nat.Prime 3375368301463664514429331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (28651211, 1), (14384483844037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p28651211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p14384483844037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583873 : Nat.Prime 583873 := by norm_num

theorem p7006477 : Nat.Prime 7006477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (583873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p583873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p24113 : Nat.Prime 24113 := by norm_num

theorem p3182917 : Nat.Prime 3182917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (24113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p24113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299194199 : Nat.Prime 299194199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (3182917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3182917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7180660777 : Nat.Prime 7180660777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (299194199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p299194199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237076696213433 : Nat.Prime 237076696213433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4127, 1), (7180660777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7180660777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p154313 : Nat.Prime 154313 := by norm_num

theorem p1851757 : Nat.Prime 1851757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (154313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p154313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p164913313 : Nat.Prime 164913313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (23, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16491331301 : Nat.Prime 16491331301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (164913313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p164913313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p626670589439 : Nat.Prime 626670589439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (16491331301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p16491331301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2320883301375588647 : Nat.Prime 2320883301375588647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1851757, 1), (626670589439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1851757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p626670589439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111833 : Nat.Prime 111833 := by norm_num

theorem p4696987 : Nat.Prime 4696987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (111833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p111833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216061403 : Nat.Prime 216061403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (4696987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p4696987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7778210509 : Nat.Prime 7778210509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (216061403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p216061403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1316921 : Nat.Prime 1316921 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (11, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633843 : Nat.Prime 2633843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1316921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1316921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7620029127847 : Nat.Prime 7620029127847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (1657, 1), (2633843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2633843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p220141 : Nat.Prime 220141 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2959488967 : Nat.Prime 2959488967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (443, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3909029164106083 : Nat.Prime 3909029164106083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (220141, 1), (2959488967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p220141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2959488967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601990491272336783 : Nat.Prime 601990491272336783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (3909029164106083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3909029164106083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304607188583802412199 : Nat.Prime 304607188583802412199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (601990491272336783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p601990491272336783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90527 : Nat.Prime 90527 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p191831 : Nat.Prime 191831 := by norm_num

theorem p53566739653574429 : Nat.Prime 53566739653574429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (163, 1), (167, 1), (191, 1), (463, 1), (191831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p191831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C271
namespace Lp3_5_23_53_977
theorem r177839 : Closed 17864445 17864704 177839 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (327300128999, 1), (604672995781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p327300128999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p604672995781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177887 : Closed 17864445 17864704 177887 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (27211, 1), (342687587978154721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p27211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p342687587978154721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177889 : Closed 17864445 17864704 177889 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (107, 1), (9773611912019863981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p9773611912019863981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r177893 : Closed 17864445 17864704 177893 := by
  apply close_record _ _ _ [(3, 1), (1613, 1), (23173, 1), (70114349, 1), (1284564277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p23173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p70114349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1284564277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r177907 : Closed 17864445 17864704 177907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5911289, 1), (11168513193832549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5911289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11168513193832549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177913 : Closed 17864445 17864704 177913 := by
  apply close_record _ _ _ [(3, 2), (7219, 1), (813997, 1), (191009919850993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p813997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p191009919850993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177917 : Closed 17864445 17864704 177917 := by
  apply close_record _ _ _ [(3, 1), (3367414296733700088550921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3367414296733700088550921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r177943 : Closed 17864445 17864704 177943 := by
  apply close_record _ _ _ [(3, 2), (1532131, 1), (175174193, 1), (4183465523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1532131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p175174193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p4183465523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177949 : Closed 17864445 17864704 177949 := by
  apply close_record _ _ _ [(3, 2), (5641, 1), (41229469, 1), (4828004492359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p41229469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p4828004492359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177953 : Closed 17864445 17864704 177953 := by
  apply close_record _ _ _ [(3, 1), (3368777174031063951233437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3368777174031063951233437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r177967 : Closed 17864445 17864704 177967 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1283, 1), (11080659636517894901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11080659636517894901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177979 : Closed 17864445 17864704 177979 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73351, 1), (805968907918012609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p73351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p805968907918012609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r178037 : Closed 17864445 17864704 178037 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (991, 1), (18371029, 1), (5005798145287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p18371029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p5005798145287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r178039 : Closed 17864445 17864704 178039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (45751, 1), (76061972481615317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p45751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p76061972481615317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r178069 : Closed 17864445 17864704 178069 := by
  apply close_record _ _ _ [(3, 2), (8669, 1), (40973, 1), (3165558018877123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p40973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3165558018877123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r178093 : Closed 17864445 17864704 178093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59194383748030215668161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p59194383748030215668161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r178103 : Closed 17864445 17864704 178103 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (13063, 1), (33223, 1), (72667225539809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p13063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p33223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p72667225539809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r178117 : Closed 17864445 17864704 178117 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1999, 1), (13039291, 1), (180586997057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p13039291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p180586997057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r178127 : Closed 17864445 17864704 178127 := by
  apply close_record _ _ _ [(3, 1), (3375368301463664514429331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3375368301463664514429331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r178169 : Closed 17864445 17864704 178169 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (107, 1), (7006477, 1), (237076696213433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7006477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p237076696213433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r178183 : Closed 17864445 17864704 178183 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (10321, 1), (2320883301375588647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p2320883301375588647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r178207 : Closed 17864445 17864704 178207 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7778210509, 1), (7620029127847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7778210509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p7620029127847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r178223 : Closed 17864445 17864704 178223 := by
  apply close_record _ _ _ [(3, 1), (11093, 1), (304607188583802412199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p304607188583802412199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r178247 : Closed 17864445 17864704 178247 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (41, 1), (90527, 1), (53566739653574429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p90527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C271.p53566739653574429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
