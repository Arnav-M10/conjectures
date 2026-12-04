import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C53
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p51429643 : Nat.Prime 51429643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (443, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10307017530830723 : Nat.Prime 10307017530830723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (277, 1), (27827, 1), (51429643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p27827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p51429643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61842105184984339 : Nat.Prime 61842105184984339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10307017530830723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p10307017530830723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p223549 : Nat.Prime 223549 := by norm_num

theorem p9237044681 : Nat.Prime 9237044681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1033, 1), (223549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p223549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10876860275039207 : Nat.Prime 10876860275039207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (241, 1), (349, 1), (9237044681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p9237044681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p59341 : Nat.Prime 59341 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p19977747649 : Nat.Prime 19977747649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (73, 1), (761, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275035889391519689 : Nat.Prime 275035889391519689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (59341, 1), (19977747649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p59341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p19977747649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p138247 : Nat.Prime 138247 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p7088041 : Nat.Prime 7088041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p6563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25373074543783 : Nat.Prime 25373074543783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (2939, 1), (7088041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7088041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56951 : Nat.Prime 56951 := by norm_num

theorem p70237 : Nat.Prime 70237 := by norm_num

theorem p733003 : Nat.Prime 733003 := by norm_num

theorem p46261401678236161 : Nat.Prime 46261401678236161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 3), (5, 1), (13, 1), (70237, 1), (733003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p70237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p733003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p740182426851778577 : Nat.Prime 740182426851778577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (46261401678236161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p46261401678236161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p113766209 : Nat.Prime 113766209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (19973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p19973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p273269 : Nat.Prime 273269 := by norm_num

theorem p22829985337 : Nat.Prime 22829985337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 2), (273269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p273269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42216203477419522595983 : Nat.Prime 42216203477419522595983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (43, 1), (113766209, 1), (22829985337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p113766209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p22829985337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4562166547 : Nat.Prime 4562166547 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (67, 1), (83, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55733689372759313 : Nat.Prime 55733689372759313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (89, 1), (373, 1), (4562166547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p4562166547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p142589 : Nat.Prime 142589 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1441877 : Nat.Prime 1441877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (83, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p127062853 : Nat.Prime 127062853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (421, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42267966769040853019163 : Nat.Prime 42267966769040853019163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1), (142589, 1), (1441877, 1), (127062853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p142589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p1441877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p127062853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p63629 : Nat.Prime 63629 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p5463940714679 : Nat.Prime 5463940714679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (29, 1), (439, 1), (1093, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5081464864651471 : Nat.Prime 5081464864651471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (5463940714679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5463940714679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p79139 : Nat.Prime 79139 := by norm_num

theorem p348851 : Nat.Prime 348851 := by norm_num

theorem p3177948586072571431 : Nat.Prime 3177948586072571431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (97, 1), (5651, 1), (79139, 1), (348851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p79139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p348851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p4525321301 : Nat.Prime 4525321301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (23, 1), (277, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p1553471 : Nat.Prime 1553471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (59, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53877481223 : Nat.Prime 53877481223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17341, 1), (1553471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p17341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p1553471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9374681732803 : Nat.Prime 9374681732803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (53877481223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p53877481223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p16048393841 : Nat.Prime 16048393841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (1721, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32096787683 : Nat.Prime 32096787683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16048393841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p16048393841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p467657322028175627 : Nat.Prime 467657322028175627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (227, 1), (479, 1), (32096787683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p32096787683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p528163 : Nat.Prime 528163 := by norm_num

theorem p93486963653 : Nat.Prime 93486963653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (137, 1), (528163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p528163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93860911507613 : Nat.Prime 93860911507613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (93486963653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p93486963653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187721823015227 : Nat.Prime 187721823015227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (93860911507613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p93860911507613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49934004922050383 : Nat.Prime 49934004922050383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (187721823015227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p187721823015227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99868009844100767 : Nat.Prime 99868009844100767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49934004922050383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p49934004922050383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p5085017701 : Nat.Prime 5085017701 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (743, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242218594125468977 : Nat.Prime 242218594125468977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (251, 1), (409, 1), (5085017701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5085017701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p410117 : Nat.Prime 410117 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p917971 : Nat.Prime 917971 := by norm_num

theorem p52884309311 : Nat.Prime 52884309311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (823, 1), (917971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p917971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423074474489 : Nat.Prime 423074474489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (52884309311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p52884309311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p145987 : Nat.Prime 145987 := by norm_num

theorem p297521507 : Nat.Prime 297521507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1019, 1), (145987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p145987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p143200408111619 : Nat.Prime 143200408111619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (37, 1), (67, 1), (2939, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p8954051 : Nat.Prime 8954051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (25583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p25583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p936812810137 : Nat.Prime 936812810137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (653, 1), (661, 1), (12919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p12919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p141131 : Nat.Prime 141131 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p991977121 : Nat.Prime 991977121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 1), (23, 1), (61, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2933417207548183 : Nat.Prime 2933417207548183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (5081, 1), (991977121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p991977121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122299 : Nat.Prime 122299 := by norm_num

theorem p879617 : Nat.Prime 879617 := by norm_num

theorem p12314639 : Nat.Prime 12314639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (879617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p879617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72313 : Nat.Prime 72313 := by norm_num

theorem p147518521 : Nat.Prime 147518521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (72313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p72313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28323556033 : Nat.Prime 28323556033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (147518521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p147518521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p315407 : Nat.Prime 315407 := by norm_num

theorem p549917151013 : Nat.Prime 549917151013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (2549, 1), (315407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p315407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28189487850240133369 : Nat.Prime 28189487850240133369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 5), (7, 1), (3767, 1), (549917151013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p549917151013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112757951400960533477 : Nat.Prime 112757951400960533477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28189487850240133369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p28189487850240133369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94951 : Nat.Prime 94951 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p1634753 : Nat.Prime 1634753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118398620779 : Nat.Prime 118398620779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12071, 1), (1634753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p1634753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2185638539580341 : Nat.Prime 2185638539580341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (71, 1), (118398620779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p118398620779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450241539153550247 : Nat.Prime 450241539153550247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (2185638539580341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2185638539580341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p676967 : Nat.Prime 676967 := by norm_num

theorem p7572552863 : Nat.Prime 7572552863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (47, 1), (676967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p676967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12636243236959471 : Nat.Prime 12636243236959471 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (18541, 1), (7572552863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p18541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7572552863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4296322700566220141 : Nat.Prime 4296322700566220141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (17, 1), (12636243236959471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p12636243236959471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p654233 : Nat.Prime 654233 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p199429469 : Nat.Prime 199429469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (353, 1), (20177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p20177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228601 : Nat.Prime 228601 := by norm_num

theorem p3657617 : Nat.Prime 3657617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (228601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p228601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29260937 : Nat.Prime 29260937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3657617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3657617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29671 : Nat.Prime 29671 := by norm_num

theorem p788089 : Nat.Prime 788089 := by norm_num

theorem p1465296670687417 : Nat.Prime 1465296670687417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (373, 1), (29671, 1), (788089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p29671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p788089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C53
namespace Lp3_5_23_53_1033
theorem r32573 : Closed 18888405 18889728 32573 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (499, 1), (61842105184984339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p61842105184984339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32579 : Closed 18888405 18889728 32579 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (4111, 1), (10876860275039207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p10876860275039207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32587 : Closed 18888405 18889728 32587 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (569, 1), (275035889391519689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p275035889391519689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32603 : Closed 18888405 18889728 32603 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (293, 1), (138247, 1), (25373074543783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p138247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p25373074543783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32609 : Closed 18888405 18889728 32609 := by
  apply close_record _ _ _ [(3, 2), (56951, 1), (740182426851778577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p56951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p740182426851778577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32633 : Closed 18888405 18889728 32633 := by
  apply close_record _ _ _ [(3, 2), (42216203477419522595983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p42216203477419522595983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32647 : Closed 18888405 18889728 32647 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (4651, 1), (55733689372759313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p55733689372759313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32653 : Closed 18888405 18889728 32653 := by
  apply close_record _ _ _ [(3, 2), (42267966769040853019163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p42267966769040853019163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32687 : Closed 18888405 18889728 32687 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (63629, 1), (5081464864651471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p63629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5081464864651471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32693 : Closed 18888405 18889728 32693 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (199, 1), (3177948586072571431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3177948586072571431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32713 : Closed 18888405 18889728 32713 := by
  apply close_record _ _ _ [(3, 2), (4525321301, 1), (9374681732803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p4525321301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p9374681732803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32717 : Closed 18888405 18889728 32717 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2927, 1), (467657322028175627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p467657322028175627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32719 : Closed 18888405 18889728 32719 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (1039, 1), (99868009844100767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p99868009844100767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32749 : Closed 18888405 18889728 32749 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (683, 1), (242218594125468977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p242218594125468977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32779 : Closed 18888405 18889728 32779 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7919, 1), (410117, 1), (423074474489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p410117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p423074474489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32783 : Closed 18888405 18889728 32783 := by
  apply close_record _ _ _ [(3, 2), (297521507, 1), (143200408111619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p297521507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p143200408111619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32789 : Closed 18888405 18889728 32789 := by
  apply close_record _ _ _ [(3, 2), (5081, 1), (8954051, 1), (936812810137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p8954051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p936812810137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32797 : Closed 18888405 18889728 32797 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (141131, 1), (2933417207548183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p141131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p2933417207548183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32803 : Closed 18888405 18889728 32803 := by
  apply close_record _ _ _ [(3, 2), (122299, 1), (12314639, 1), (28323556033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p122299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p12314639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p28323556033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32833 : Closed 18888405 18889728 32833 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (112757951400960533477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p112757951400960533477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32839 : Closed 18888405 18889728 32839 := by
  apply close_record _ _ _ [(3, 2), (94951, 1), (450241539153550247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p94951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p450241539153550247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32843 : Closed 18888405 18889728 32843 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (269, 1), (4296322700566220141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p4296322700566220141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32869 : Closed 18888405 18889728 32869 := by
  apply close_record _ _ _ [(3, 2), (12919, 1), (25409, 1), (654233, 1), (199429469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p25409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p654233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p199429469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32887 : Closed 18888405 18889728 32887 := by
  apply close_record _ _ _ [(3, 2), (29260937, 1), (1465296670687417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p29260937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C53.p1465296670687417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
