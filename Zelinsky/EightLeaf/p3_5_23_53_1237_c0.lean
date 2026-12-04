import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1237.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p32621327 : Nat.Prime 32621327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1129, 1), (14447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p14447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p5824409 : Nat.Prime 5824409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349464541 : Nat.Prime 349464541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5824409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5824409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1079100922355393024807 : Nat.Prime 1079100922355393024807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (47, 1), (53, 1), (32621327, 1), (349464541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p32621327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p349464541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p26700409 : Nat.Prime 26700409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (7, 1), (17659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p17659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587408999 : Nat.Prime 587408999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (26700409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p26700409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p32894923777 : Nat.Prime 32894923777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (103, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1082075357889616676489 : Nat.Prime 1082075357889616676489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (587408999, 1), (32894923777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p587408999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p32894923777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p1095979 : Nat.Prime 1095979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (14051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p14051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p1675831 : Nat.Prime 1675831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p4297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087041847623042451159 : Nat.Prime 1087041847623042451159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (67, 1), (449, 1), (1093, 1), (1095979, 1), (1675831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1095979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1675831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3810979 : Nat.Prime 3810979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (193, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68597623 : Nat.Prime 68597623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3810979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3810979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2405169857627 : Nat.Prime 2405169857627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (373, 1), (68597623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p68597623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91396454589827 : Nat.Prime 91396454589827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2405169857627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2405169857627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p736107045266466659 : Nat.Prime 736107045266466659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4027, 1), (91396454589827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p91396454589827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p167887483 : Nat.Prime 167887483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (50599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p50599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p381301 : Nat.Prime 381301 := by norm_num

theorem p6648364237 : Nat.Prime 6648364237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1453, 1), (381301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p381301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1105015366438974016291 : Nat.Prime 1105015366438974016291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (167887483, 1), (6648364237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p167887483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p6648364237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p117679 : Nat.Prime 117679 := by norm_num

theorem p7060741 : Nat.Prime 7060741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (117679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p117679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p40454129 : Nat.Prime 40454129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p17681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80908259 : Nat.Prime 80908259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40454129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p40454129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p1508281 : Nat.Prime 1508281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p12569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p38199830107 : Nat.Prime 38199830107 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (67, 1), (107, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p437647441213 : Nat.Prime 437647441213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (79, 1), (9781, 1), (15733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p15733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p956146746010572047 : Nat.Prime 956146746010572047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1), (1381, 1), (437647441213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p437647441213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p175529553701 : Nat.Prime 175529553701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (83, 1), (821, 1), (25759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p25759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116902682764867 : Nat.Prime 116902682764867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (175529553701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p175529553701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4551489050767331779 : Nat.Prime 4551489050767331779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (103, 1), (116902682764867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p116902682764867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p176419979 : Nat.Prime 176419979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 2), (67, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p3437905231 : Nat.Prime 3437905231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2699, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p14153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75633915083 : Nat.Prime 75633915083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3437905231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3437905231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151267830167 : Nat.Prime 151267830167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (75633915083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p75633915083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p667463 : Nat.Prime 667463 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p581753 : Nat.Prime 581753 := by norm_num

theorem p3174044369 : Nat.Prime 3174044369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (31, 1), (581753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p581753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6348088739 : Nat.Prime 6348088739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3174044369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3174044369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p754206355011849947 : Nat.Prime 754206355011849947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (667463, 1), (6348088739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p667463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p6348088739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91781 : Nat.Prime 91781 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p4592717 : Nat.Prime 4592717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (17137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p17137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p152590003 : Nat.Prime 152590003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (113, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12614448614546719 : Nat.Prime 12614448614546719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4592717, 1), (152590003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p4592717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p152590003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p18947 : Nat.Prime 18947 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p2208920761 : Nat.Prime 2208920761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (71, 1), (28807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p28807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13253524567 : Nat.Prime 13253524567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2208920761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2208920761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3658738701676726931 : Nat.Prime 3658738701676726931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (47, 1), (18947, 1), (13253524567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p18947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p13253524567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p8729191 : Nat.Prime 8729191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p4217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p319159 : Nat.Prime 319159 := by norm_num

theorem p359417716261 : Nat.Prime 359417716261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (137, 2), (319159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p319159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132984555016571 : Nat.Prime 132984555016571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (359417716261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p359417716261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p562091 : Nat.Prime 562091 := by norm_num

theorem p82065287 : Nat.Prime 82065287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (562091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p562091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p97549 : Nat.Prime 97549 := by norm_num

theorem p46628423 : Nat.Prime 46628423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (97549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p97549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232302803387 : Nat.Prime 232302803387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (53, 1), (46628423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p46628423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p67759 : Nat.Prime 67759 := by norm_num

theorem p1219663 : Nat.Prime 1219663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p67759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101958802288501831 : Nat.Prime 101958802288501831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (1303, 1), (17971, 1), (1219663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p17971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1219663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122957 : Nat.Prime 122957 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p87623 : Nat.Prime 87623 := by norm_num

theorem p92529889 : Nat.Prime 92529889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (11, 1), (87623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p87623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134744615198693 : Nat.Prime 134744615198693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (6869, 1), (92529889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p92529889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509959 : Nat.Prime 509959 := by norm_num

theorem p2039837 : Nat.Prime 2039837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p509959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p468889 : Nat.Prime 468889 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p5165077 : Nat.Prime 5165077 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p581243469468721 : Nat.Prime 581243469468721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (468889, 1), (5165077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p468889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5165077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83299 : Nat.Prime 83299 := by norm_num

theorem p2332373 : Nat.Prime 2332373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p83299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23669 : Nat.Prime 23669 := by norm_num

theorem p97931 : Nat.Prime 97931 := by norm_num

theorem p111260584273 : Nat.Prime 111260584273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23669, 1), (97931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p23669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p97931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p1088413 : Nat.Prime 1088413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115371779 : Nat.Prime 115371779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1088413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1088413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p189997 : Nat.Prime 189997 := by norm_num

theorem p6839893 : Nat.Prime 6839893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (189997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p189997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66319602529 : Nat.Prime 66319602529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (101, 1), (6839893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p6839893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p353139271 : Nat.Prime 353139271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (83, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p12893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2118835627 : Nat.Prime 2118835627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353139271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p353139271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14569113771253 : Nat.Prime 14569113771253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (191, 1), (2118835627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2118835627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73078674676605049 : Nat.Prime 73078674676605049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (14569113771253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p14569113771253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p465419 : Nat.Prime 465419 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p1800940651 : Nat.Prime 1800940651 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (149, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p4241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507865263583 : Nat.Prime 507865263583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (1800940651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1800940651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p51133 : Nat.Prime 51133 := by norm_num

theorem p188891 : Nat.Prime 188891 := by norm_num

theorem p1511129 : Nat.Prime 1511129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (188891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p188891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p166847 : Nat.Prime 166847 := by norm_num

theorem p5005411 : Nat.Prime 5005411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (166847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p166847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3079451 : Nat.Prime 3079451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 2), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p61441 : Nat.Prime 61441 := by norm_num

theorem p1707895261003 : Nat.Prime 1707895261003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (5857, 1), (61441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p61441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1237.C0
namespace Lp3_5_23_53_1237
theorem r4357 : Closed 22618545 22623744 4357 := by
  apply close_record _ _ _ [(3, 2), (1079100922355393024807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1079100922355393024807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 22618545 22623744 4363 := by
  apply close_record _ _ _ [(3, 2), (1082075357889616676489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1082075357889616676489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4373 : Closed 22618545 22623744 4373 := by
  apply close_record _ _ _ [(3, 2), (1087041847623042451159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1087041847623042451159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 22618545 22623744 4397 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (736107045266466659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p736107045266466659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 22618545 22623744 4409 := by
  apply close_record _ _ _ [(3, 2), (1105015366438974016291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1105015366438974016291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4423 : Closed 22618545 22623744 4423 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (5881, 1), (7060741, 1), (80908259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p7060741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p80908259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 22618545 22623744 4447 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (179, 1), (1508281, 1), (38199830107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1508281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p38199830107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 22618545 22623744 4457 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (956146746010572047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p956146746010572047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 22618545 22623744 4483 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (4551489050767331779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p4551489050767331779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 22618545 22623744 4493 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (176419979, 1), (151267830167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p176419979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p151267830167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 22618545 22623744 4507 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (754206355011849947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p754206355011849947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 22618545 22623744 4513 := by
  apply close_record _ _ _ [(3, 2), (91781, 1), (12614448614546719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p91781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p12614448614546719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 22618545 22623744 4517 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (3658738701676726931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3658738701676726931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 22618545 22623744 4519 := by
  apply close_record _ _ _ [(3, 2), (8729191, 1), (132984555016571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p8729191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p132984555016571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 22618545 22623744 4523 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (82065287, 1), (232302803387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p82065287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p232302803387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 22618545 22623744 4547 := by
  apply close_record _ _ _ [(3, 2), (11527, 1), (101958802288501831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p101958802288501831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 22618545 22623744 4549 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (122957, 1), (134744615198693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p122957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p134744615198693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 22618545 22623744 4567 := by
  apply close_record _ _ _ [(3, 2), (2039837, 1), (581243469468721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2039837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p581243469468721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 22618545 22623744 4583 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (107, 1), (2332373, 1), (111260584273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p2332373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p111260584273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 22618545 22623744 4597 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (115371779, 1), (66319602529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p115371779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p66319602529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 22618545 22623744 4603 := by
  apply close_record _ _ _ [(3, 2), (16481, 1), (73078674676605049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p16481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p73078674676605049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 22618545 22623744 4637 := by
  apply close_record _ _ _ [(3, 2), (5171, 1), (465419, 1), (507865263583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p465419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p507865263583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 22618545 22623744 4639 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (51133, 1), (1511129, 1), (5005411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p51133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1511129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p5005411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 22618545 22623744 4643 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (3079451, 1), (1707895261003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p3079451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C0.p1707895261003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1237
end Zelinsky.Eight
