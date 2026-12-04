import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p136193 : Nat.Prime 136193 := by norm_num

theorem p192811 : Nat.Prime 192811 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p63127 : Nat.Prime 63127 := by norm_num

theorem p6817717 : Nat.Prime 6817717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (63127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p63127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1295366231 : Nat.Prime 1295366231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (6817717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p6817717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6725541471353 : Nat.Prime 6725541471353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (1295366231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1295366231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p99929 : Nat.Prime 99929 := by norm_num

theorem p196020526543 : Nat.Prime 196020526543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (17207, 1), (99929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p99929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315664007164838567 : Nat.Prime 315664007164838567 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (241, 1), (257, 1), (196020526543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p196020526543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1893984042989031403 : Nat.Prime 1893984042989031403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (315664007164838567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p315664007164838567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p529978402877276745250267 : Nat.Prime 529978402877276745250267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (313, 1), (1893984042989031403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1893984042989031403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1421041 : Nat.Prime 1421041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p11270113 : Nat.Prime 11270113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (31, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p30845897 : Nat.Prime 30845897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p8783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p34483 : Nat.Prime 34483 := by norm_num

theorem p453683 : Nat.Prime 453683 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p491863219 : Nat.Prime 491863219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (761, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p595093 : Nat.Prime 595093 := by norm_num

theorem p111407833033843 : Nat.Prime 111407833033843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2281, 1), (13679, 1), (595093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p595093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266710352283020143 : Nat.Prime 266710352283020143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (111407833033843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p111407833033843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p182489 : Nat.Prime 182489 := by norm_num

theorem p192053 : Nat.Prime 192053 := by norm_num

theorem p36559 : Nat.Prime 36559 := by norm_num

theorem p511021703 : Nat.Prime 511021703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (241, 1), (36559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p36559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176879789642206081557277 : Nat.Prime 176879789642206081557277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (823, 1), (182489, 1), (192053, 1), (511021703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p182489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p192053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p511021703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p301608217621 : Nat.Prime 301608217621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (4391, 1), (22447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p22447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p111919 : Nat.Prime 111919 := by norm_num

theorem p586654775821 : Nat.Prime 586654775821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (571, 1), (111919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p111919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1641473 : Nat.Prime 1641473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41231 : Nat.Prime 41231 := by norm_num

theorem p6926809 : Nat.Prime 6926809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (41231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p41231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p10265221 : Nat.Prime 10265221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p508806817 : Nat.Prime 508806817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (103, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p566653 : Nat.Prime 566653 := by norm_num

theorem p3399919 : Nat.Prime 3399919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (566653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p566653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p992776349 : Nat.Prime 992776349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3399919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3399919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1010262748255142267 : Nat.Prime 1010262748255142267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (508806817, 1), (992776349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p508806817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p992776349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1644707754159371610677 : Nat.Prime 1644707754159371610677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (1010262748255142267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1010262748255142267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p810269 : Nat.Prime 810269 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p169889 : Nat.Prime 169889 := by norm_num

theorem p48248477 : Nat.Prime 48248477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (169889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p169889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218668676733329813 : Nat.Prime 218668676733329813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (953, 1), (3727, 1), (48248477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p48248477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78317 : Nat.Prime 78317 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p496733 : Nat.Prime 496733 := by norm_num

theorem p2331664703 : Nat.Prime 2331664703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2347, 1), (496733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p496733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2912629243 : Nat.Prime 2912629243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (269, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p8727643 : Nat.Prime 8727643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353049567318841 : Nat.Prime 353049567318841 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (48157, 1), (8727643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p48157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p8727643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p43205651 : Nat.Prime 43205651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (83, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p680053576699223 : Nat.Prime 680053576699223 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 2), (193, 1), (337, 1), (43205651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p43205651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361285263157229210981 : Nat.Prime 361285263157229210981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (263, 1), (680053576699223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p680053576699223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p2272201 : Nat.Prime 2272201 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68166031 : Nat.Prime 68166031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2272201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2272201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1847591 : Nat.Prime 1847591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3695183 : Nat.Prime 3695183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1847591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1847591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51732563 : Nat.Prime 51732563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3695183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3695183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130055663383 : Nat.Prime 130055663383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (419, 1), (51732563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p51732563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p7191421 : Nat.Prime 7191421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p4133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3063315220529 : Nat.Prime 3063315220529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (337, 1), (7191421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7191421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2938007248118040727 : Nat.Prime 2938007248118040727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17761, 1), (3063315220529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p17761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3063315220529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p597104561 : Nat.Prime 597104561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (89, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p6451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369010618699 : Nat.Prime 369010618699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (597104561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p597104561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280448070211241 : Nat.Prime 280448070211241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (369010618699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p369010618699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p311981 : Nat.Prime 311981 := by norm_num

theorem p409181126481041 : Nat.Prime 409181126481041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (19, 1), (283, 1), (3049, 1), (311981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p311981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p818362252962083 : Nat.Prime 818362252962083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409181126481041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p409181126481041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p290379478218535910891 : Nat.Prime 290379478218535910891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (137, 1), (818362252962083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p818362252962083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533136722009231932395877 : Nat.Prime 533136722009231932395877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (290379478218535910891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p290379478218535910891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p3313410833 : Nat.Prime 3313410833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (509, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p1229306056009 : Nat.Prime 1229306056009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (79, 1), (197, 1), (479, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p6871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31957 : Nat.Prime 31957 := by norm_num

theorem p32801 : Nat.Prime 32801 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p87427 : Nat.Prime 87427 := by norm_num

theorem p1074534657551 : Nat.Prime 1074534657551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (401, 1), (613, 1), (87427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p87427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2149069315103 : Nat.Prime 2149069315103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1074534657551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1074534657551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p6337729 : Nat.Prime 6337729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p11003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7230511775005151783 : Nat.Prime 7230511775005151783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (193, 1), (353, 1), (12553, 1), (6337729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p6337729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4857541227667 : Nat.Prime 4857541227667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (43, 1), (211, 1), (281, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p89069 : Nat.Prime 89069 := by norm_num

theorem p189901 : Nat.Prime 189901 := by norm_num

theorem p28105349 : Nat.Prime 28105349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (189901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p189901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p83009621 : Nat.Prime 83009621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (317, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p13093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p50993 : Nat.Prime 50993 := by norm_num

theorem p7547065987 : Nat.Prime 7547065987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1451, 1), (50993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p50993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21765738306509 : Nat.Prime 21765738306509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103, 1), (7547065987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7547065987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93418548811536629 : Nat.Prime 93418548811536629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37, 1), (21765738306509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p21765738306509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534402676847371516927081 : Nat.Prime 534402676847371516927081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (19, 1), (193, 1), (93418548811536629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p93418548811536629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p985351 : Nat.Prime 985351 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p205111 : Nat.Prime 205111 := by norm_num

theorem p125117711 : Nat.Prime 125117711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (205111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p205111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323310851135369175671 : Nat.Prime 323310851135369175671 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (29, 1), (9043, 1), (985351, 1), (125117711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p985351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p125117711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C4
namespace Lp3_5_23_53_977
theorem r70573 : Closed 17864445 17864704 70573 := by
  apply close_record _ _ _ [(3, 2), (136193, 1), (192811, 1), (6725541471353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p136193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p192811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p6725541471353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70583 : Closed 17864445 17864704 70583 := by
  apply close_record _ _ _ [(3, 1), (529978402877276745250267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p529978402877276745250267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70589 : Closed 17864445 17864704 70589 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (37, 1), (1421041, 1), (11270113, 1), (30845897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1421041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p11270113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p30845897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70607 : Closed 17864445 17864704 70607 := by
  apply close_record _ _ _ [(3, 1), (41, 3), (34483, 1), (453683, 1), (491863219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p34483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p453683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p491863219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70619 : Closed 17864445 17864704 70619 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (8537, 1), (266710352283020143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p266710352283020143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70627 : Closed 17864445 17864704 70627 := by
  apply close_record _ _ _ [(3, 2), (176879789642206081557277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p176879789642206081557277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70639 : Closed 17864445 17864704 70639 := by
  apply close_record _ _ _ [(3, 2), (301608217621, 1), (586654775821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p301608217621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p586654775821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70663 : Closed 17864445 17864704 70663 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (1641473, 1), (6926809, 1), (10265221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1641473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p6926809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p10265221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70667 : Closed 17864445 17864704 70667 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (1644707754159371610677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1644707754159371610677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70687 : Closed 17864445 17864704 70687 := by
  apply close_record _ _ _ [(3, 2), (810269, 1), (218668676733329813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p810269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p218668676733329813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70709 : Closed 17864445 17864704 70709 := by
  apply close_record _ _ _ [(3, 1), (78317, 1), (2331664703, 1), (2912629243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p78317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2331664703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2912629243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70717 : Closed 17864445 17864704 70717 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1009, 1), (4567, 1), (353049567318841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p353049567318841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70729 : Closed 17864445 17864704 70729 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (361285263157229210981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p361285263157229210981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70753 : Closed 17864445 17864704 70753 := by
  apply close_record _ _ _ [(3, 2), (20023, 1), (68166031, 1), (130055663383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p20023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p68166031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p130055663383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70769 : Closed 17864445 17864704 70769 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (10667, 1), (2938007248118040727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2938007248118040727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70783 : Closed 17864445 17864704 70783 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1217, 1), (2467, 1), (280448070211241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p280448070211241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70793 : Closed 17864445 17864704 70793 := by
  apply close_record _ _ _ [(3, 1), (533136722009231932395877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p533136722009231932395877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70823 : Closed 17864445 17864704 70823 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (3313410833, 1), (1229306056009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3313410833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p1229306056009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70843 : Closed 17864445 17864704 70843 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (31957, 1), (32801, 1), (2149069315103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p31957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p32801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p2149069315103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70849 : Closed 17864445 17864704 70849 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (239, 1), (7230511775005151783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p7230511775005151783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70853 : Closed 17864445 17864704 70853 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (79, 1), (181, 1), (277, 1), (677, 1), (4857541227667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p4857541227667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70867 : Closed 17864445 17864704 70867 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (89069, 1), (28105349, 1), (83009621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p89069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p28105349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p83009621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70877 : Closed 17864445 17864704 70877 := by
  apply close_record _ _ _ [(3, 1), (534402676847371516927081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p534402676847371516927081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70879 : Closed 17864445 17864704 70879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (323310851135369175671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C4.p323310851135369175671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
