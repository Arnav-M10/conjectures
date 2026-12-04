import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p48541 : Nat.Prime 48541 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p470934811 : Nat.Prime 470934811 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (5, 1), (421, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578238249555973 : Nat.Prime 578238249555973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11369, 1), (470934811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p470934811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71153 : Nat.Prime 71153 := by norm_num

theorem p1849979 : Nat.Prime 1849979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p71153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p23525639 : Nat.Prime 23525639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2579, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p4561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175077805439 : Nat.Prime 175077805439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 2), (23525639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p23525639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1021831 : Nat.Prime 1021831 := by norm_num

theorem p568138037 : Nat.Prime 568138037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (1021831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1021831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22035801903083 : Nat.Prime 22035801903083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (43, 1), (568138037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p568138037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66423663538162047217 : Nat.Prime 66423663538162047217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 2), (173, 1), (22035801903083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p22035801903083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p568349 : Nat.Prime 568349 := by norm_num

theorem p1136699 : Nat.Prime 1136699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (568349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p568349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2273399 : Nat.Prime 2273399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1136699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1136699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167978469410513 : Nat.Prime 167978469410513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (503, 1), (9181, 1), (2273399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2273399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p29614298507 : Nat.Prime 29614298507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (73, 1), (1471, 1), (10607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p10607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3553241992063889 : Nat.Prime 3553241992063889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7499, 1), (29614298507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p29614298507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p795253 : Nat.Prime 795253 := by norm_num

theorem p303786647 : Nat.Prime 303786647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (795253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p795253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12368977119253 : Nat.Prime 12368977119253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (29, 1), (303786647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p303786647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170889787879599449 : Nat.Prime 170889787879599449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (157, 1), (12368977119253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p12368977119253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275813 : Nat.Prime 275813 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p1260121 : Nat.Prime 1260121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p10501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p599479 : Nat.Prime 599479 := by norm_num

theorem p2397917 : Nat.Prime 2397917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p599479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18617427589 : Nat.Prime 18617427589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (647, 1), (2397917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2397917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p105337 : Nat.Prime 105337 := by norm_num

theorem p31390427 : Nat.Prime 31390427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (105337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p105337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p128840713 : Nat.Prime 128840713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 1), (31, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p17493653 : Nat.Prime 17493653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p130411 : Nat.Prime 130411 := by norm_num

theorem p151015939 : Nat.Prime 151015939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (130411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p130411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31713347191 : Nat.Prime 31713347191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (151015939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p151015939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507413555057 : Nat.Prime 507413555057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31713347191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p31713347191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1510687 : Nat.Prime 1510687 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (23, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6042749 : Nat.Prime 6042749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1510687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1510687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8898730631863469 : Nat.Prime 8898730631863469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (257, 1), (11839, 1), (6042749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p6042749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p1672549 : Nat.Prime 1672549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1813043117 : Nat.Prime 1813043117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (1672549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1672549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22717495525562213 : Nat.Prime 22717495525562213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (5077, 1), (1813043117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1813043117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p56567689 : Nat.Prime 56567689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (89, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5917772217047 : Nat.Prime 5917772217047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2753, 1), (56567689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p56567689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73023474648972695431 : Nat.Prime 73023474648972695431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (613, 1), (5917772217047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5917772217047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p27539 : Nat.Prime 27539 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p566982951841 : Nat.Prime 566982951841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (31, 1), (1061, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p749478888515966353 : Nat.Prime 749478888515966353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (27539, 1), (566982951841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p27539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p566982951841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p838058671 : Nat.Prime 838058671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (953, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257351 : Nat.Prime 257351 := by norm_num

theorem p290209 : Nat.Prime 290209 := by norm_num

theorem p7767299941337 : Nat.Prime 7767299941337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (257351, 1), (290209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p257351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p290209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1027751 : Nat.Prime 1027751 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p689407561 : Nat.Prime 689407561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (109, 1), (17569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p17569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8502471722703733 : Nat.Prime 8502471722703733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1027751, 1), (689407561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1027751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p689407561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269573 : Nat.Prime 269573 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p104677073 : Nat.Prime 104677073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (761, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p8597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p642149 : Nat.Prime 642149 := by norm_num

theorem p12842981 : Nat.Prime 12842981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (642149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p642149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231173659 : Nat.Prime 231173659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12842981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p12842981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28703 : Nat.Prime 28703 := by norm_num

theorem p234629 : Nat.Prime 234629 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p297115471 : Nat.Prime 297115471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (109, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4753847537 : Nat.Prime 4753847537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (297115471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p297115471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6531070881841044529477 : Nat.Prime 6531070881841044529477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (28703, 1), (234629, 1), (4753847537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p28703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p234629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p4753847537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p9448919 : Nat.Prime 9448919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (199, 1), (23741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p23741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1322848661 : Nat.Prime 1322848661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (9448919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p9448919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p1801529 : Nat.Prime 1801529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86473393 : Nat.Prime 86473393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1801529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1801529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p518840359 : Nat.Prime 518840359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (86473393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p86473393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9339126463 : Nat.Prime 9339126463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (518840359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p518840359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22679 : Nat.Prime 22679 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10610443 : Nat.Prime 10610443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (97, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p6895901 : Nat.Prime 6895901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p6269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137918021 : Nat.Prime 137918021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6895901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p6895901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p48259 : Nat.Prime 48259 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p541613 : Nat.Prime 541613 := by norm_num

theorem p5915497187 : Nat.Prime 5915497187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (127, 1), (541613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p541613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p391102090883983211 : Nat.Prime 391102090883983211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (48259, 1), (5915497187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p48259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5915497187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1499521 : Nat.Prime 1499521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (5, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p12125357 : Nat.Prime 12125357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72752143 : Nat.Prime 72752143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12125357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p12125357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4988032428367 : Nat.Prime 4988032428367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (293, 1), (72752143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p72752143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362347 : Nat.Prime 362347 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1128661 : Nat.Prime 1128661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507897451 : Nat.Prime 507897451 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (1128661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1128661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p767426440715162491 : Nat.Prime 767426440715162491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (362347, 1), (507897451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p362347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p507897451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p3756157 : Nat.Prime 3756157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27021793459 : Nat.Prime 27021793459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (109, 1), (3756157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3756157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p7861391 : Nat.Prime 7861391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (21247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p21247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330178423 : Nat.Prime 330178423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (7861391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p7861391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243011319329 : Nat.Prime 243011319329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (330178423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p330178423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p3196499 : Nat.Prime 3196499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (20231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p20231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p383770391 : Nat.Prime 383770391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (257, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p4817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99780301661 : Nat.Prime 99780301661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (383770391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p383770391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C18
namespace Lp3_5_29_37_499
theorem r29947 : Closed 8031405 8031744 29947 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (48541, 1), (578238249555973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p48541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p578238249555973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29959 : Closed 8031405 8031744 29959 := by
  apply close_record _ _ _ [(3, 2), (19861, 1), (1849979, 1), (175077805439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p19861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1849979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p175077805439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29983 : Closed 8031405 8031744 29983 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (66423663538162047217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p66423663538162047217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29989 : Closed 8031405 8031744 29989 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (433, 1), (3853, 1), (167978469410513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p167978469410513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30013 : Closed 8031405 8031744 30013 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (197, 1), (401, 1), (3553241992063889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3553241992063889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30029 : Closed 8031405 8031744 30029 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (641, 1), (170889787879599449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p170889787879599449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30047 : Closed 8031405 8031744 30047 := by
  apply close_record _ _ _ [(3, 2), (275813, 1), (1260121, 1), (18617427589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p275813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1260121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p18617427589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30059 : Closed 8031405 8031744 30059 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (1619, 1), (31390427, 1), (128840713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p31390427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p128840713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30089 : Closed 8031405 8031744 30089 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (17493653, 1), (507413555057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p17493653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p507413555057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30097 : Closed 8031405 8031744 30097 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (10889, 1), (8898730631863469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p8898730631863469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30109 : Closed 8031405 8031744 30109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15053, 1), (22717495525562213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p22717495525562213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30113 : Closed 8031405 8031744 30113 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (73023474648972695431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p73023474648972695431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30133 : Closed 8031405 8031744 30133 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (457, 1), (749478888515966353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p749478888515966353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30137 : Closed 8031405 8031744 30137 := by
  apply close_record _ _ _ [(3, 2), (838058671, 1), (7767299941337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p838058671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p7767299941337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30139 : Closed 8031405 8031744 30139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (617, 1), (8502471722703733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p8502471722703733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30169 : Closed 8031405 8031744 30169 := by
  apply close_record _ _ _ [(3, 2), (269573, 1), (104677073, 1), (231173659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p269573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p104677073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p231173659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30187 : Closed 8031405 8031744 30187 := by
  apply close_record _ _ _ [(3, 2), (6531070881841044529477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p6531070881841044529477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30197 : Closed 8031405 8031744 30197 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (1322848661, 1), (9339126463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1322848661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p9339126463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30203 : Closed 8031405 8031744 30203 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (22679, 1), (10610443, 1), (137918021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p22679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p10610443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p137918021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30223 : Closed 8031405 8031744 30223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (881, 1), (391102090883983211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p391102090883983211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30253 : Closed 8031405 8031744 30253 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (1499521, 1), (4988032428367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1499521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p4988032428367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30259 : Closed 8031405 8031744 30259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (503, 1), (767426440715162491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p767426440715162491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30269 : Closed 8031405 8031744 30269 := by
  apply close_record _ _ _ [(3, 2), (27021793459, 1), (243011319329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p27021793459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p243011319329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30293 : Closed 8031405 8031744 30293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1213, 1), (3196499, 1), (99780301661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p3196499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C18.p99780301661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
