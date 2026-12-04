import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C78
theorem p3 : Nat.Prime 3 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p3101141 : Nat.Prime 3101141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6202283 : Nat.Prime 6202283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3101141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3101141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p4335263 : Nat.Prime 4335263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1213, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p580925243 : Nat.Prime 580925243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (4335263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p4335263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1989961 : Nat.Prime 1989961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3402833311 : Nat.Prime 3402833311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1989961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1989961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p39563 : Nat.Prime 39563 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5544373 : Nat.Prime 5544373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (491, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8896507 : Nat.Prime 8896507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (137, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p754367 : Nat.Prime 754367 := by norm_num

theorem p10561139 : Nat.Prime 10561139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (754367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p754367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p437357 : Nat.Prime 437357 := by norm_num

theorem p181940513 : Nat.Prime 181940513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (437357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p437357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3743080144577350037 : Nat.Prime 3743080144577350037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (10561139, 1), (181940513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p10561139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p181940513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855331 : Nat.Prime 855331 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p141319 : Nat.Prime 141319 := by norm_num

theorem p379391 : Nat.Prime 379391 := by norm_num

theorem p3330573536005481 : Nat.Prime 3330573536005481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1553, 1), (141319, 1), (379391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p141319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p379391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3373978609 : Nat.Prime 3373978609 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (13, 1), (89, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p12074974291 : Nat.Prime 12074974291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (4007, 1), (11161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p11161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p845248200371 : Nat.Prime 845248200371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (12074974291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p12074974291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p18215887 : Nat.Prime 18215887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p8053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p98009 : Nat.Prime 98009 := by norm_num

theorem p821707457 : Nat.Prime 821707457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (131, 1), (98009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p98009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2852626250422764438221 : Nat.Prime 2852626250422764438221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (733, 1), (18215887, 1), (821707457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p18215887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p821707457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p415861 : Nat.Prime 415861 := by norm_num

theorem p4158611 : Nat.Prime 4158611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (415861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p415861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95423488007 : Nat.Prime 95423488007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (149, 1), (4158611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p4158611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375777695771567 : Nat.Prime 375777695771567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (179, 1), (95423488007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p95423488007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1256600614660120049 : Nat.Prime 1256600614660120049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (375777695771567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p375777695771567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p8983049 : Nat.Prime 8983049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (113, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10246407045263 : Nat.Prime 10246407045263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563, 1), (1013, 1), (8983049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p8983049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507463555323695339 : Nat.Prime 507463555323695339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24763, 1), (10246407045263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p24763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p10246407045263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19373 : Nat.Prime 19373 := by norm_num

theorem p143333 : Nat.Prime 143333 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p93809 : Nat.Prime 93809 := by norm_num

theorem p1244094959 : Nat.Prime 1244094959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (349, 1), (93809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p93809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147648846363911317 : Nat.Prime 147648846363911317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (143333, 1), (1244094959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p143333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1244094959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p106303 : Nat.Prime 106303 := by norm_num

theorem p2551273 : Nat.Prime 2551273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (106303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p106303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1615910699458441 : Nat.Prime 1615910699458441 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (73, 1), (313, 1), (2551273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2551273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p37148497 : Nat.Prime 37148497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (19, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1485939881 : Nat.Prime 1485939881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37148497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p37148497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2971879763 : Nat.Prime 2971879763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1485939881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1485939881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2861697937659857405911 : Nat.Prime 2861697937659857405911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (37, 2), (59, 1), (4273, 1), (2971879763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2971879763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p51431 : Nat.Prime 51431 := by norm_num

theorem p2865590212279705294921 : Nat.Prime 2865590212279705294921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (47, 2), (79, 1), (89, 1), (2339, 1), (12781, 1), (51431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p51431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p250216969 : Nat.Prime 250216969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (587, 1), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p17761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32528205971 : Nat.Prime 32528205971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (250216969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p250216969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p766609 : Nat.Prime 766609 := by norm_num

theorem p108858479 : Nat.Prime 108858479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (766609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p766609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88175367991 : Nat.Prime 88175367991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (108858479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p108858479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6286801 : Nat.Prime 6286801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (13, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370373 : Nat.Prime 370373 := by norm_num

theorem p15555667 : Nat.Prime 15555667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (370373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p370373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37944608546291597 : Nat.Prime 37944608546291597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (6286801, 1), (15555667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p6286801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p15555667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346429 : Nat.Prime 346429 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p5638411 : Nat.Prime 5638411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p6961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1469968931 : Nat.Prime 1469968931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (1187, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p608213 : Nat.Prime 608213 := by norm_num

theorem p891091 : Nat.Prime 891091 := by norm_num

theorem p5346547 : Nat.Prime 5346547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (891091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p891091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p14996899 : Nat.Prime 14996899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p310379 : Nat.Prime 310379 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p36750011 : Nat.Prime 36750011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (79, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p869779 : Nat.Prime 869779 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p30773 : Nat.Prime 30773 := by norm_num

theorem p3034056549481 : Nat.Prime 3034056549481 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (113, 1), (661, 1), (30773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p30773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124543 : Nat.Prime 124543 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p183319 : Nat.Prime 183319 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2668231 : Nat.Prime 2668231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797294025063071 : Nat.Prime 797294025063071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (163, 1), (183319, 1), (2668231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p183319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2668231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p251171 : Nat.Prime 251171 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2997737 : Nat.Prime 2997737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (199, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p92179 : Nat.Prime 92179 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p1717129 : Nat.Prime 1717129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6868517 : Nat.Prime 6868517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1717129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1717129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197537504905417 : Nat.Prime 197537504905417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (92179, 1), (6868517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p92179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p6868517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165931504120550281 : Nat.Prime 165931504120550281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (197537504905417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p197537504905417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p72623 : Nat.Prime 72623 := by norm_num

theorem p1452461 : Nat.Prime 1452461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (72623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p72623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p74707 : Nat.Prime 74707 := by norm_num

theorem p91740197 : Nat.Prime 91740197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (74707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p74707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p550441183 : Nat.Prime 550441183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (91740197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p91740197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4711776526481 : Nat.Prime 4711776526481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (107, 1), (550441183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p550441183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p477428239 : Nat.Prime 477428239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (19, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p11731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1909712957 : Nat.Prime 1909712957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (477428239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p477428239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1820353 : Nat.Prime 1820353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (19, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251609191661 : Nat.Prime 251609191661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6911, 1), (1820353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1820353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1509655149967 : Nat.Prime 1509655149967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251609191661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p251609191661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C78
namespace Lp3_5_23_83_127
theorem r43987 : Closed 3636645 3636864 43987 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (2383, 1), (26177, 1), (27943, 1), (6202283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p26177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p27943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p6202283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43997 : Closed 3636645 3636864 43997 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (580925243, 1), (3402833311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p580925243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3402833311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44017 : Closed 3636645 3636864 44017 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (39563, 1), (5544373, 1), (8896507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p39563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5544373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p8896507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44027 : Closed 3636645 3636864 44027 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (3743080144577350037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3743080144577350037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44029 : Closed 3636645 3636864 44029 := by
  apply close_record _ _ _ [(3, 2), (855331, 1), (3330573536005481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p855331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3330573536005481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44053 : Closed 3636645 3636864 44053 := by
  apply close_record _ _ _ [(3, 2), (3373978609, 1), (845248200371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3373978609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p845248200371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44059 : Closed 3636645 3636864 44059 := by
  apply close_record _ _ _ [(3, 2), (2852626250422764438221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2852626250422764438221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r44087 : Closed 3636645 3636864 44087 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (1256600614660120049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1256600614660120049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44089 : Closed 3636645 3636864 44089 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (433, 1), (507463555323695339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p507463555323695339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44119 : Closed 3636645 3636864 44119 := by
  apply close_record _ _ _ [(3, 2), (19373, 1), (147648846363911317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p19373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p147648846363911317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44123 : Closed 3636645 3636864 44123 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (79, 1), (307, 1), (1615910699458441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1615910699458441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44129 : Closed 3636645 3636864 44129 := by
  apply close_record _ _ _ [(3, 2), (2861697937659857405911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2861697937659857405911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r44159 : Closed 3636645 3636864 44159 := by
  apply close_record _ _ _ [(3, 2), (2865590212279705294921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2865590212279705294921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r44179 : Closed 3636645 3636864 44179 := by
  apply close_record _ _ _ [(3, 2), (32528205971, 1), (88175367991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p32528205971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p88175367991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44189 : Closed 3636645 3636864 44189 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1609, 1), (37944608546291597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p37944608546291597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44203 : Closed 3636645 3636864 44203 := by
  apply close_record _ _ _ [(3, 2), (346429, 1), (5638411, 1), (1469968931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p346429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5638411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1469968931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44249 : Closed 3636645 3636864 44249 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (608213, 1), (5346547, 1), (14996899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p608213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p5346547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p14996899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44257 : Closed 3636645 3636864 44257 := by
  apply close_record _ _ _ [(3, 2), (12619, 1), (19997, 1), (310379, 1), (36750011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p19997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p310379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p36750011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44263 : Closed 3636645 3636864 44263 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (869779, 1), (3034056549481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p869779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3034056549481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44267 : Closed 3636645 3636864 44267 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (124543, 1), (797294025063071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p124543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p797294025063071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44269 : Closed 3636645 3636864 44269 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2879, 1), (18199, 1), (251171, 1), (2997737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p251171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p2997737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44273 : Closed 3636645 3636864 44273 := by
  apply close_record _ _ _ [(3, 2), (17359, 1), (165931504120550281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p165931504120550281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44279 : Closed 3636645 3636864 44279 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1452461, 1), (4711776526481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1452461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p4711776526481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44293 : Closed 3636645 3636864 44293 := by
  apply close_record _ _ _ [(3, 2), (1909712957, 1), (1509655149967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1909712957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C78.p1509655149967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
