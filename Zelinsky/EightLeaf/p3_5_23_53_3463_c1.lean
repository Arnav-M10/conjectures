import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3463.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p320533 : Nat.Prime 320533 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p996781 : Nat.Prime 996781 := by norm_num

theorem p459625686911 : Nat.Prime 459625686911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (3547, 1), (996781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p996781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919251373823 : Nat.Prime 919251373823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (459625686911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p459625686911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19377818960188841 : Nat.Prime 19377818960188841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (31, 1), (919251373823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p919251373823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p36857 : Nat.Prime 36857 := by norm_num

theorem p1105711 : Nat.Prime 1105711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (36857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p36857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p16343839 : Nat.Prime 16343839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p6827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6231215622008227139027 : Nat.Prime 6231215622008227139027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (281, 1), (4831, 1), (1105711, 1), (16343839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1105711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p16343839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p757579 : Nat.Prime 757579 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p423963769 : Nat.Prime 423963769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1777, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p9941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637348075879 : Nat.Prime 1637348075879 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (1931, 1), (423963769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p423963769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p191717411 : Nat.Prime 191717411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (157, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p6427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383434823 : Nat.Prime 383434823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191717411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p191717411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4601217877 : Nat.Prime 4601217877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (383434823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p383434823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p1376075461661 : Nat.Prime 1376075461661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (181, 1), (1097, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p107266139 : Nat.Prime 107266139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (439, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1636881281141 : Nat.Prime 1636881281141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (109, 1), (107266139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p107266139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3273762562283 : Nat.Prime 3273762562283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1636881281141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1636881281141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p339462987608248837 : Nat.Prime 339462987608248837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8641, 1), (3273762562283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3273762562283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p186917 : Nat.Prime 186917 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p80097718273 : Nat.Prime 80097718273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (79, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6412526735418305462393 : Nat.Prime 6412526735418305462393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1447, 1), (186917, 1), (80097718273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p186917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p80097718273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p553699 : Nat.Prime 553699 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p740011 : Nat.Prime 740011 := by norm_num

theorem p38480573 : Nat.Prime 38480573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (740011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p740011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5156396783 : Nat.Prime 5156396783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (38480573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p38480573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1636001 : Nat.Prime 1636001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p90947203 : Nat.Prime 90947203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (109, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12469407214519 : Nat.Prime 12469407214519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (2539, 1), (90947203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p90947203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49877628858077 : Nat.Prime 49877628858077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12469407214519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p12469407214519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p111053 : Nat.Prime 111053 := by norm_num

theorem p43891 : Nat.Prime 43891 := by norm_num

theorem p2282333 : Nat.Prime 2282333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p43891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p38557 : Nat.Prime 38557 := by norm_num

theorem p6548507618361581629153 : Nat.Prime 6548507618361581629153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (11, 1), (379, 1), (541, 1), (1987, 1), (14621, 1), (38557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p14621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p38557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3786641 : Nat.Prime 3786641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p7056317 : Nat.Prime 7056317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32854211953 : Nat.Prime 32854211953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (97, 1), (7056317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p7056317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p250007 : Nat.Prime 250007 := by norm_num

theorem p6500183 : Nat.Prime 6500183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (250007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p250007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13000367 : Nat.Prime 13000367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6500183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p6500183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p548745491071 : Nat.Prime 548745491071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (67, 1), (13000367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p13000367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2602057831925199931 : Nat.Prime 2602057831925199931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (47, 1), (59, 1), (548745491071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p548745491071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p10699133 : Nat.Prime 10699133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (101, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p3901999 : Nat.Prime 3901999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36569370744043 : Nat.Prime 36569370744043 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (157, 1), (9949, 1), (3901999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3901999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p259667 : Nat.Prime 259667 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p540380429 : Nat.Prime 540380429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (127, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1080760859 : Nat.Prime 1080760859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (540380429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p540380429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51876521233 : Nat.Prime 51876521233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1080760859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1080760859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138511 : Nat.Prime 138511 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p1250177 : Nat.Prime 1250177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p9767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p15896359 : Nat.Prime 15896359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p12799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p237581 : Nat.Prime 237581 := by norm_num

theorem p1803855198440111 : Nat.Prime 1803855198440111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (373, 1), (521, 1), (3907, 1), (237581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p237581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71249 : Nat.Prime 71249 := by norm_num

theorem p134339 : Nat.Prime 134339 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p142159 : Nat.Prime 142159 := by norm_num

theorem p35724272383 : Nat.Prime 35724272383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (607, 1), (142159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p142159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95983260553196741 : Nat.Prime 95983260553196741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (134339, 1), (35724272383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p134339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p35724272383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224069 : Nat.Prime 224069 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p183841631 : Nat.Prime 183841631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (53, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p7079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153691603517 : Nat.Prime 153691603517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (183841631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p183841631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30551739096730363 : Nat.Prime 30551739096730363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4733, 1), (153691603517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p153691603517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p3035143 : Nat.Prime 3035143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (15329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p15329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p14031089 : Nat.Prime 14031089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108797064107 : Nat.Prime 108797064107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3877, 1), (14031089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p14031089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p876593 : Nat.Prime 876593 := by norm_num

theorem p611101 : Nat.Prime 611101 := by norm_num

theorem p549990901 : Nat.Prime 549990901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (611101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p611101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77863049318015080087 : Nat.Prime 77863049318015080087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (2447, 1), (876593, 1), (549990901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p876593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p549990901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p726575051 : Nat.Prime 726575051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (1429, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p10169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21144787134203 : Nat.Prime 21144787134203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14551, 1), (726575051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p726575051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p51829 : Nat.Prime 51829 := by norm_num

theorem p57115559 : Nat.Prime 57115559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (29, 1), (51829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p51829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p1664807 : Nat.Prime 1664807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4927828721 : Nat.Prime 4927828721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (1664807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1664807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7014438757423869711959 : Nat.Prime 7014438757423869711959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (733, 1), (57115559, 1), (4927828721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p57115559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p4927828721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p19396577 : Nat.Prime 19396577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (19553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p19553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p54101 : Nat.Prime 54101 := by norm_num

theorem p3967659139 : Nat.Prime 3967659139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (719, 1), (54101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p54101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3463.C1
namespace Lp3_5_23_53_3463
theorem r3733 : Closed 63320955 63368448 3733 := by
  apply close_record _ _ _ [(3, 2), (320533, 1), (19377818960188841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p320533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p19377818960188841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 63320955 63368448 3739 := by
  apply close_record _ _ _ [(3, 2), (6231215622008227139027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p6231215622008227139027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 63320955 63368448 3767 := by
  apply close_record _ _ _ [(3, 2), (5099, 1), (757579, 1), (1637348075879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p757579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1637348075879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 63320955 63368448 3769 := by
  apply close_record _ _ _ [(3, 2), (4601217877, 1), (1376075461661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p4601217877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1376075461661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 63320955 63368448 3779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1103, 1), (339462987608248837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p339462987608248837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 63320955 63368448 3793 := by
  apply close_record _ _ _ [(3, 2), (6412526735418305462393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p6412526735418305462393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 63320955 63368448 3797 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (10667, 1), (553699, 1), (5156396783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p553699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p5156396783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 63320955 63368448 3803 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1636001, 1), (49877628858077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1636001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p49877628858077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 63320955 63368448 3823 := by
  apply close_record _ _ _ [(3, 2), (149, 2), (401, 1), (2887, 1), (111053, 1), (2282333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p111053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2282333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 63320955 63368448 3833 := by
  apply close_record _ _ _ [(3, 2), (6548507618361581629153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p6548507618361581629153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 63320955 63368448 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3119, 1), (3786641, 1), (32854211953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3786641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p32854211953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 63320955 63368448 3853 := by
  apply close_record _ _ _ [(3, 2), (2543, 1), (2602057831925199931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2602057831925199931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 63320955 63368448 3863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10699133, 1), (36569370744043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p10699133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p36569370744043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 63320955 63368448 3877 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (2081, 1), (259667, 1), (51876521233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p259667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p51876521233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 63320955 63368448 3889 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (138511, 1), (1250177, 1), (15896359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p138511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1250177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p15896359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 63320955 63368448 3907 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (24979, 1), (1803855198440111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p24979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1803855198440111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 63320955 63368448 3917 := by
  apply close_record _ _ _ [(3, 2), (71249, 1), (95983260553196741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p71249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p95983260553196741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 63320955 63368448 3919 := by
  apply close_record _ _ _ [(3, 2), (224069, 1), (30551739096730363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p224069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p30551739096730363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 63320955 63368448 3929 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (311, 1), (3035143, 1), (108797064107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3035143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p108797064107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 63320955 63368448 3943 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (77863049318015080087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p77863049318015080087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 63320955 63368448 3947 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1049, 1), (8461, 1), (21144787134203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p21144787134203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 63320955 63368448 3967 := by
  apply close_record _ _ _ [(3, 2), (7014438757423869711959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p7014438757423869711959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 63320955 63368448 3989 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (587, 1), (19396577, 1), (3967659139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p19396577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C1.p3967659139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3463
end Zelinsky.Eight
