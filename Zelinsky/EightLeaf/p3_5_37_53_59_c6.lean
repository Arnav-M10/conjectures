import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_59.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p71347 : Nat.Prime 71347 := by norm_num

theorem p23281972303691 : Nat.Prime 23281972303691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (113, 1), (16987, 1), (71347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p16987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p71347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72101 : Nat.Prime 72101 := by norm_num

theorem p702773 : Nat.Prime 702773 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1022341 : Nat.Prime 1022341 := by norm_num

theorem p42938323 : Nat.Prime 42938323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1022341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p1022341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p258118033 : Nat.Prime 258118033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (347, 1), (15497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p15497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p84391 : Nat.Prime 84391 := by norm_num

theorem p8482139411 : Nat.Prime 8482139411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23, 2), (84391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p84391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p295079 : Nat.Prime 295079 := by norm_num

theorem p745817483923 : Nat.Prime 745817483923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (8597, 1), (295079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p295079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p121329409 : Nat.Prime 121329409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (17, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p9293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526812293879 : Nat.Prime 526812293879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (167, 1), (121329409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p121329409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33604302601953653 : Nat.Prime 33604302601953653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (431, 1), (526812293879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p526812293879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p85369 : Nat.Prime 85369 := by norm_num

theorem p1878119 : Nat.Prime 1878119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (85369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p85369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p28133299 : Nat.Prime 28133299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p264391 : Nat.Prime 264391 := by norm_num

theorem p586309 : Nat.Prime 586309 := by norm_num

theorem p6248957537479529 : Nat.Prime 6248957537479529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5039, 1), (264391, 1), (586309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p264391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p586309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p343061 : Nat.Prime 343061 := by norm_num

theorem p166858422911567 : Nat.Prime 166858422911567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1277, 1), (5147, 1), (343061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p343061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p2346259027875859433 : Nat.Prime 2346259027875859433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (59, 1), (79, 1), (97, 1), (139, 1), (157, 1), (179, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p19705913 : Nat.Prime 19705913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (41, 1), (73, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1538015233 : Nat.Prime 1538015233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 1), (13, 1), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2364023561185472863 : Nat.Prime 2364023561185472863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19705913, 1), (1538015233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p19705913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p1538015233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178691 : Nat.Prime 178691 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p12447041 : Nat.Prime 12447041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (97, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13249601309599 : Nat.Prime 13249601309599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (59, 1), (97, 1), (12447041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p12447041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2118029 : Nat.Prime 2118029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (37, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p152111 : Nat.Prime 152111 := by norm_num

theorem p9665437163 : Nat.Prime 9665437163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31771, 1), (152111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p31771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p152111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1121190710909 : Nat.Prime 1121190710909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (9665437163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p9665437163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467437 : Nat.Prime 467437 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23302021 : Nat.Prime 23302021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (109, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5133854662679 : Nat.Prime 5133854662679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (15737, 1), (23302021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p15737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p23302021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p737801 : Nat.Prime 737801 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2296009 : Nat.Prime 2296009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2410524898670682821 : Nat.Prime 2410524898670682821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (421, 1), (737801, 1), (2296009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p737801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2296009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p222198199 : Nat.Prime 222198199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (193, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p10099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417719149422281153 : Nat.Prime 2417719149422281153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (7, 1), (71, 1), (191, 1), (199, 1), (222198199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p222198199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32621 : Nat.Prime 32621 := by norm_num

theorem p43753 : Nat.Prime 43753 := by norm_num

theorem p853357 : Nat.Prime 853357 := by norm_num

theorem p1045434006989 : Nat.Prime 1045434006989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43753, 1), (853357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p43753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p853357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p634327 : Nat.Prime 634327 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p25354405963 : Nat.Prime 25354405963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (113, 1), (337, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p22692209 : Nat.Prime 22692209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (113, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408459763 : Nat.Prime 408459763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (22692209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p22692209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p142193071 : Nat.Prime 142193071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (349, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5972108983 : Nat.Prime 5972108983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (142193071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p142193071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116329 : Nat.Prime 116329 := by norm_num

theorem p27220987 : Nat.Prime 27220987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (116329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p116329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1051849 : Nat.Prime 1051849 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (7, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90145562999 : Nat.Prime 90145562999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (587, 1), (1051849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p1051849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p246319 : Nat.Prime 246319 := by norm_num

theorem p3561772741 : Nat.Prime 3561772741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (241, 1), (246319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p246319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p29867 : Nat.Prime 29867 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p61667 : Nat.Prime 61667 := by norm_num

theorem p8787177499 : Nat.Prime 8787177499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (127, 1), (61667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p61667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148573 : Nat.Prime 148573 := by norm_num

theorem p171750389 : Nat.Prime 171750389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (148573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p148573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1932535377029 : Nat.Prime 1932535377029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (97, 1), (171750389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p171750389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30047060042046893 : Nat.Prime 30047060042046893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (23, 1), (1932535377029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p1932535377029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p51767 : Nat.Prime 51767 := by norm_num

theorem p3106021 : Nat.Prime 3106021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (51767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p51767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p795141377 : Nat.Prime 795141377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (3106021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3106021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2530600816202226179 : Nat.Prime 2530600816202226179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (953, 1), (35527, 1), (795141377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p35527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p795141377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86351 : Nat.Prime 86351 := by norm_num

theorem p9505099 : Nat.Prime 9505099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (131, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26164659193910623 : Nat.Prime 26164659193910623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (23, 1), (86351, 1), (9505099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p86351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p9505099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59.C6
namespace Lp3_5_37_53_59
theorem r2543 : Closed 1735485 1737216 2543 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (331, 1), (23281972303691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p23281972303691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 1735485 1737216 2549 := by
  apply close_record _ _ _ [(3, 2), (72101, 1), (702773, 1), (42938323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p72101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p702773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p42938323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 1735485 1737216 2557 := by
  apply close_record _ _ _ [(3, 2), (258118033, 1), (8482139411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p258118033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p8482139411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 1735485 1737216 2579 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (5867, 1), (745817483923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p745817483923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 1735485 1737216 2593 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (33604302601953653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p33604302601953653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 1735485 1737216 2609 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (241, 1), (1878119, 1), (28133299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p1878119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p28133299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 1735485 1737216 2617 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (6248957537479529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p6248957537479529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 1735485 1737216 2633 := by
  apply close_record _ _ _ [(3, 2), (13913, 1), (166858422911567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p13913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p166858422911567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 1735485 1737216 2647 := by
  apply close_record _ _ _ [(3, 2), (2346259027875859433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2346259027875859433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2657 : Closed 1735485 1737216 2657 := by
  apply close_record _ _ _ [(3, 2), (2364023561185472863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2364023561185472863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 1735485 1737216 2659 := by
  apply close_record _ _ _ [(3, 2), (178691, 1), (13249601309599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p178691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p13249601309599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 1735485 1737216 2663 := by
  apply close_record _ _ _ [(3, 2), (2118029, 1), (1121190710909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2118029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p1121190710909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 1735485 1737216 2677 := by
  apply close_record _ _ _ [(3, 2), (467437, 1), (5133854662679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p467437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5133854662679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 1735485 1737216 2683 := by
  apply close_record _ _ _ [(3, 2), (2410524898670682821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2410524898670682821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2687 : Closed 1735485 1737216 2687 := by
  apply close_record _ _ _ [(3, 2), (2417719149422281153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2417719149422281153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 1735485 1737216 2689 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (32621, 1), (1045434006989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p32621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p1045434006989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 1735485 1737216 2693 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (634327, 1), (25354405963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p634327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p25354405963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 1735485 1737216 2699 := by
  apply close_record _ _ _ [(3, 2), (408459763, 1), (5972108983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p408459763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p5972108983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 1735485 1737216 2707 := by
  apply close_record _ _ _ [(3, 2), (27220987, 1), (90145562999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p27220987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p90145562999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 1735485 1737216 2713 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (257, 1), (32441, 1), (3561772741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p32441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3561772741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 1735485 1737216 2719 := by
  apply close_record _ _ _ [(3, 2), (9433, 1), (29867, 1), (8787177499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p29867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p8787177499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 1735485 1737216 2729 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (30047060042046893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p30047060042046893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 1735485 1737216 2749 := by
  apply close_record _ _ _ [(3, 2), (2530600816202226179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p2530600816202226179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 1735485 1737216 2753 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (26164659193910623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C6.p26164659193910623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59
end Zelinsky.Eight
