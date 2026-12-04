import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89459 : Nat.Prime 89459 := by norm_num

theorem p31131733 : Nat.Prime 31131733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (89459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p89459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p830581859 : Nat.Prime 830581859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12253, 1), (33893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p33893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1661163719 : Nat.Prime 1661163719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (830581859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p830581859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p92461 : Nat.Prime 92461 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p1923133 : Nat.Prime 1923133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2176986557 : Nat.Prime 2176986557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (1923133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p1923133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151631 : Nat.Prime 151631 := by norm_num

theorem p3108132239 : Nat.Prime 3108132239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (277, 1), (151631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p151631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39311656558873 : Nat.Prime 39311656558873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (31, 1), (3108132239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3108132239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p20302619 : Nat.Prime 20302619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (139, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p10433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4298149 : Nat.Prime 4298149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (29, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77366683 : Nat.Prime 77366683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4298149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p4298149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3094667321 : Nat.Prime 3094667321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (77366683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p77366683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p442007 : Nat.Prime 442007 := by norm_num

theorem p2588392993 : Nat.Prime 2588392993 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (61, 1), (442007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p442007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p519283 : Nat.Prime 519283 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1202009 : Nat.Prime 1202009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78243815668574639 : Nat.Prime 78243815668574639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (233, 1), (269, 1), (519283, 1), (1202009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p519283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p1202009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434347 : Nat.Prime 434347 := by norm_num

theorem p236143 : Nat.Prime 236143 := by norm_num

theorem p1416859 : Nat.Prime 1416859 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (236143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p236143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195526543 : Nat.Prime 195526543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (1416859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p1416859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187705481281 : Nat.Prime 187705481281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (195526543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p195526543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p467629 : Nat.Prime 467629 := by norm_num

theorem p83197399205859401 : Nat.Prime 83197399205859401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1), (17, 1), (127, 1), (5351, 1), (467629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p467629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p234131 : Nat.Prime 234131 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p1428899 : Nat.Prime 1428899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p31063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94342973598859 : Nat.Prime 94342973598859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (234131, 1), (1428899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p234131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p1428899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377371894395437 : Nat.Prime 377371894395437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (94342973598859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p94342973598859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p51109 : Nat.Prime 51109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p306949 : Nat.Prime 306949 := by norm_num

theorem p23814331217 : Nat.Prime 23814331217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (373, 1), (306949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p306949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315569 : Nat.Prime 315569 := by norm_num

theorem p2524553 : Nat.Prime 2524553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (315569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p315569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p122939 : Nat.Prime 122939 := by norm_num

theorem p28767727 : Nat.Prime 28767727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (122939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p122939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43669409587 : Nat.Prime 43669409587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (28767727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p28767727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p596857 : Nat.Prime 596857 := by norm_num

theorem p608999 : Nat.Prime 608999 := by norm_num

theorem p628829596927391 : Nat.Prime 628829596927391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (173, 1), (596857, 1), (608999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p596857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p608999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p11323261 : Nat.Prime 11323261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621130853690259 : Nat.Prime 2621130853690259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (19, 1), (73, 1), (131, 1), (11323261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p11323261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p84347 : Nat.Prime 84347 := by norm_num

theorem p145495152268241929 : Nat.Prime 145495152268241929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (23, 2), (43, 2), (197, 1), (373, 1), (84347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p84347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p279311 : Nat.Prime 279311 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p2320741 : Nat.Prime 2320741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p12893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2418212123 : Nat.Prime 2418212123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (2320741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2320741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3770761 : Nat.Prime 3770761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (67, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p24013289 : Nat.Prime 24013289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p10039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393431 : Nat.Prime 2393431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139387 : Nat.Prime 139387 := by norm_num

theorem p1393871 : Nat.Prime 1393871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (139387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p139387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3972532351 : Nat.Prime 3972532351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (1393871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p1393871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p171713 : Nat.Prime 171713 := by norm_num

theorem p446358529 : Nat.Prime 446358529 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198358714689378077 : Nat.Prime 198358714689378077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (171713, 1), (446358529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p171713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p446358529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266081 : Nat.Prime 266081 := by norm_num

theorem p11175403 : Nat.Prime 11175403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (266081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p266081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p240841 : Nat.Prime 240841 := by norm_num

theorem p18451310693 : Nat.Prime 18451310693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (179, 1), (240841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p240841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p230257 : Nat.Prime 230257 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p32609 : Nat.Prime 32609 := by norm_num

theorem p38935147 : Nat.Prime 38935147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (32609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p32609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p53897 : Nat.Prime 53897 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1925603 : Nat.Prime 1925603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122672953821163 : Nat.Prime 122672953821163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (53897, 1), (1925603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p53897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p1925603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13952629 : Nat.Prime 13952629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (23, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504706049 : Nat.Prime 504706049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (11, 1), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253511145207101557 : Nat.Prime 253511145207101557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13952629, 1), (504706049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p13952629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p504706049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p168347 : Nat.Prime 168347 := by norm_num

theorem p428041 : Nat.Prime 428041 := by norm_num

theorem p9416903 : Nat.Prime 9416903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (428041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p428041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p1062341257 : Nat.Prime 1062341257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (269, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p444058645427 : Nat.Prime 444058645427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (1062341257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p1062341257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_149.C0
namespace Lp3_5_29_67_149
theorem r157 : Closed 4342605 4376064 157 := by
  apply close_record _ _ _ [(3, 2), (31131733, 1), (1661163719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p31131733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p1661163719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4342605 4376064 163 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (92461, 1), (2176986557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p92461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2176986557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4342605 4376064 167 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (39311656558873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p39311656558873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4342605 4376064 173 := by
  apply close_record _ _ _ [(3, 2), (20302619, 1), (3094667321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p20302619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3094667321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4342605 4376064 179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 2), (487, 1), (2588392993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2588392993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4342605 4376064 193 := by
  apply close_record _ _ _ [(3, 2), (78243815668574639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p78243815668574639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 4342605 4376064 197 := by
  apply close_record _ _ _ [(3, 2), (434347, 1), (187705481281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p434347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p187705481281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4342605 4376064 199 := by
  apply close_record _ _ _ [(3, 2), (83197399205859401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p83197399205859401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 4342605 4376064 223 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (377371894395437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p377371894395437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4342605 4376064 227 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (51109, 1), (23814331217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p51109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p23814331217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4342605 4376064 229 := by
  apply close_record _ _ _ [(3, 2), (2524553, 1), (43669409587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2524553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p43669409587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4342605 4376064 239 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (628829596927391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p628829596927391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4342605 4376064 257 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2621130853690259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2621130853690259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4342605 4376064 263 := by
  apply close_record _ _ _ [(3, 2), (145495152268241929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p145495152268241929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 4342605 4376064 277 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (279311, 1), (2418212123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p279311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2418212123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4342605 4376064 283 := by
  apply close_record _ _ _ [(3, 2), (1861, 1), (3770761, 1), (24013289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3770761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p24013289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4342605 4376064 293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2393431, 1), (3972532351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2393431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3972532351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4342605 4376064 307 := by
  apply close_record _ _ _ [(3, 2), (198358714689378077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p198358714689378077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 4342605 4376064 313 := by
  apply close_record _ _ _ [(3, 2), (11175403, 1), (18451310693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p11175403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p18451310693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4342605 4376064 317 := by
  apply close_record _ _ _ [(3, 2), (23593, 1), (230257, 1), (38935147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p23593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p230257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p38935147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4342605 4376064 337 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (122672953821163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p122672953821163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4342605 4376064 347 := by
  apply close_record _ _ _ [(3, 2), (253511145207101557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p253511145207101557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 4342605 4376064 353 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (461, 1), (168347, 1), (9416903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p168347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p9416903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4342605 4376064 359 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (2557, 1), (444058645427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_149.C0.p444058645427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_149
end Zelinsky.Eight
