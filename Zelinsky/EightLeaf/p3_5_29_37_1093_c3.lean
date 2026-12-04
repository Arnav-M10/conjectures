import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1093.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31193 : Nat.Prime 31193 := by norm_num

theorem p4179863 : Nat.Prime 4179863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (31193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p31193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133755617 : Nat.Prime 133755617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4179863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p4179863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5824254586649 : Nat.Prime 5824254586649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5443, 1), (133755617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p133755617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p768801605437669 : Nat.Prime 768801605437669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (5824254586649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5824254586649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3075206421750677 : Nat.Prime 3075206421750677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (768801605437669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p768801605437669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p120677 : Nat.Prime 120677 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3273397 : Nat.Prime 3273397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6671950795798411 : Nat.Prime 6671950795798411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (563, 1), (120677, 1), (3273397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p120677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3273397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p32009 : Nat.Prime 32009 := by norm_num

theorem p71123999 : Nat.Prime 71123999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (101, 1), (32009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p32009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29167 : Nat.Prime 29167 := by norm_num

theorem p5775067 : Nat.Prime 5775067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p29167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41568932267 : Nat.Prime 41568932267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (61, 1), (5775067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5775067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p113686819 : Nat.Prime 113686819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (479, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p944309 : Nat.Prime 944309 := by norm_num

theorem p1068523405861 : Nat.Prime 1068523405861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (18859, 1), (944309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p18859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p944309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p196439 : Nat.Prime 196439 := by norm_num

theorem p640733 : Nat.Prime 640733 := by norm_num

theorem p122773810332949904489 : Nat.Prime 122773810332949904489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (2161, 1), (3319, 1), (196439, 1), (640733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p196439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p640733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p46861 : Nat.Prime 46861 := by norm_num

theorem p937625628817 : Nat.Prime 937625628817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (41, 1), (3389, 1), (46861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p46861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p96757 : Nat.Prime 96757 := by norm_num

theorem p579563 : Nat.Prime 579563 := by norm_num

theorem p93889207 : Nat.Prime 93889207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (579563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p579563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563335243 : Nat.Prime 563335243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (93889207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p93889207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p472697 : Nat.Prime 472697 := by norm_num

theorem p14180911 : Nat.Prime 14180911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (472697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p472697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p26508217501 : Nat.Prime 26508217501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 4), (149, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6766392116705821399 : Nat.Prime 6766392116705821399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (14180911, 1), (26508217501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p14180911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p26508217501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p8019727 : Nat.Prime 8019727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 2), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32078909 : Nat.Prime 32078909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8019727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p8019727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2889475649267 : Nat.Prime 2889475649267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1553, 1), (32078909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p32078909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218839 : Nat.Prime 218839 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p490951 : Nat.Prime 490951 := by norm_num

theorem p2945707 : Nat.Prime 2945707 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (490951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p490951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11782829 : Nat.Prime 11782829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2945707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2945707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p615770879196581 : Nat.Prime 615770879196581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (19073, 1), (11782829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p19073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p11782829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p549431 : Nat.Prime 549431 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p11054217379 : Nat.Prime 11054217379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (2437, 1), (18439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p18439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p101531 : Nat.Prime 101531 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p253150861 : Nat.Prime 253150861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (73, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25445633467509091 : Nat.Prime 25445633467509091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (101531, 1), (253150861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p101531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p253150861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p613499 : Nat.Prime 613499 := by norm_num

theorem p424541309 : Nat.Prime 424541309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (613499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p613499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p1269179 : Nat.Prime 1269179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (73, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p8693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323214200857 : Nat.Prime 323214200857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (131, 1), (1269179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1269179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p520381 : Nat.Prime 520381 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p3253111 : Nat.Prime 3253111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30471428795239 : Nat.Prime 30471428795239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (520381, 1), (3253111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p520381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3253111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p1561187 : Nat.Prime 1561187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9367123 : Nat.Prime 9367123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1561187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1561187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6744328561 : Nat.Prime 6744328561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (9367123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p9367123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3628448765819 : Nat.Prime 3628448765819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (6744328561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p6744328561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p85049 : Nat.Prime 85049 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p37676461213 : Nat.Prime 37676461213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (8663, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p9293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p48496187 : Nat.Prime 48496187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1063, 1), (22811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p22811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p10544704691 : Nat.Prime 10544704691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (109, 1), (389, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p46877 : Nat.Prime 46877 := by norm_num

theorem p9461372419 : Nat.Prime 9461372419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11213, 1), (46877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p11213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p46877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258101 : Nat.Prime 258101 := by norm_num

theorem p15119556581 : Nat.Prime 15119556581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (101, 1), (258101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p258101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p64891 : Nat.Prime 64891 := by norm_num

theorem p700548770887627 : Nat.Prime 700548770887627 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (8923, 1), (10613, 1), (64891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p64891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124697681217997607 : Nat.Prime 124697681217997607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (700548770887627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p700548770887627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p4601617 : Nat.Prime 4601617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46016171 : Nat.Prime 46016171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4601617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p4601617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p350107 : Nat.Prime 350107 := by norm_num

theorem p3871483207 : Nat.Prime 3871483207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (97, 1), (350107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p350107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1068904999661642383 : Nat.Prime 1068904999661642383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (46016171, 1), (3871483207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p46016171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3871483207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p92593 : Nat.Prime 92593 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p98298212891 : Nat.Prime 98298212891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1301, 1), (2141, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1620013 : Nat.Prime 1620013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p1738791115979 : Nat.Prime 1738791115979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (613, 1), (983, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p163979 : Nat.Prime 163979 := by norm_num

theorem p207925373 : Nat.Prime 207925373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (163979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p163979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272382238631 : Nat.Prime 272382238631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (131, 1), (207925373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p207925373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55775166239992609 : Nat.Prime 55775166239992609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 4), (79, 1), (272382238631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p272382238631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p841069 : Nat.Prime 841069 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p4127471 : Nat.Prime 4127471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (41, 1), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p10067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p43669081 : Nat.Prime 43669081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (13, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1093.C3
namespace Lp3_5_29_37_1093
theorem r1867 : Closed 17591835 17611776 1867 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (661, 1), (3075206421750677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3075206421750677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 17591835 17611776 1873 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (229, 1), (6671950795798411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p6671950795798411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 17591835 17611776 1877 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71123999, 1), (41568932267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p71123999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p41568932267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 17591835 17611776 1879 := by
  apply close_record _ _ _ [(3, 2), (113686819, 1), (1068523405861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p113686819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1068523405861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 17591835 17611776 1889 := by
  apply close_record _ _ _ [(3, 2), (122773810332949904489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p122773810332949904489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1907 : Closed 17591835 17611776 1907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (197, 1), (353, 1), (937625628817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p937625628817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 17591835 17611776 1913 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (5011, 1), (96757, 1), (563335243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p96757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p563335243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 17591835 17611776 1933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6766392116705821399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p6766392116705821399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 17591835 17611776 1949 := by
  apply close_record _ _ _ [(3, 2), (4969, 1), (9103, 1), (2889475649267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2889475649267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 17591835 17611776 1979 := by
  apply close_record _ _ _ [(3, 2), (218839, 1), (615770879196581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p218839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p615770879196581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 17591835 17611776 1987 := by
  apply close_record _ _ _ [(3, 2), (22367, 1), (549431, 1), (11054217379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p22367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p549431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p11054217379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 17591835 17611776 1993 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (131, 1), (25445633467509091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p25445633467509091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 17591835 17611776 1997 := by
  apply close_record _ _ _ [(3, 2), (424541309, 1), (323214200857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p424541309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p323214200857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 17591835 17611776 2003 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (2411, 1), (30471428795239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p30471428795239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 17591835 17611776 2017 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (101, 1), (5701, 1), (3628448765819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3628448765819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 17591835 17611776 2027 := by
  apply close_record _ _ _ [(3, 2), (44119, 1), (85049, 1), (37676461213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p44119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p85049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p37676461213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 17591835 17611776 2029 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (48496187, 1), (10544704691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p48496187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p10544704691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 17591835 17611776 2039 := by
  apply close_record _ _ _ [(3, 2), (9461372419, 1), (15119556581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p9461372419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p15119556581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 17591835 17611776 2053 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (124697681217997607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p124697681217997607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 17591835 17611776 2063 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1068904999661642383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1068904999661642383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 17591835 17611776 2069 := by
  apply close_record _ _ _ [(3, 2), (16183, 1), (92593, 1), (98298212891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p16183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p92593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p98298212891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 17591835 17611776 2083 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1620013, 1), (1738791115979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1620013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p1738791115979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 17591835 17611776 2087 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (55775166239992609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p55775166239992609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 17591835 17611776 2099 := by
  apply close_record _ _ _ [(3, 2), (841069, 1), (4127471, 1), (43669081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p841069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p4127471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C3.p43669081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1093
end Zelinsky.Eight
