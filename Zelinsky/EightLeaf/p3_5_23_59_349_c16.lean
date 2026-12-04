import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p23397301 : Nat.Prime 23397301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (25997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p25997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14723626947280411 : Nat.Prime 14723626947280411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (613, 1), (1801, 1), (23397301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p23397301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p11486219 : Nat.Prime 11486219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2347, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p234811 : Nat.Prime 234811 := by norm_num

theorem p552137 : Nat.Prime 552137 := by norm_num

theorem p1815069775499 : Nat.Prime 1815069775499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (234811, 1), (552137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p234811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p552137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p28433 : Nat.Prime 28433 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p13967441 : Nat.Prime 13967441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530762759 : Nat.Prime 530762759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (13967441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p13967441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5182367578877 : Nat.Prime 5182367578877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2441, 1), (530762759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p530762759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26523046326637753381 : Nat.Prime 26523046326637753381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (28433, 1), (5182367578877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p28433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5182367578877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161281 : Nat.Prime 161281 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p321679 : Nat.Prime 321679 := by norm_num

theorem p1420820114953 : Nat.Prime 1420820114953 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (61, 1), (431, 1), (321679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p321679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6112368134527807 : Nat.Prime 6112368134527807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (239, 1), (1420820114953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1420820114953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p84503 : Nat.Prime 84503 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4362629 : Nat.Prime 4362629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (137, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6531096203264093 : Nat.Prime 6531096203264093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (103, 1), (84503, 1), (4362629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p84503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p4362629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p30047 : Nat.Prime 30047 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4070431 : Nat.Prime 4070431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187239827 : Nat.Prime 187239827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (4070431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p4070431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p127023931 : Nat.Prime 127023931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (19, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1431003591600083 : Nat.Prime 1431003591600083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2011, 1), (2801, 1), (127023931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p127023931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p87491 : Nat.Prime 87491 := by norm_num

theorem p52669583 : Nat.Prime 52669583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (87491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p87491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681706626335641 : Nat.Prime 681706626335641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (157, 1), (229, 1), (52669583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p52669583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p137017981 : Nat.Prime 137017981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 1), (11, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9575398564663289 : Nat.Prime 9575398564663289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (137, 1), (9109, 1), (137017981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p137017981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116539 : Nat.Prime 116539 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p41761 : Nat.Prime 41761 := by norm_num

theorem p87587 : Nat.Prime 87587 := by norm_num

theorem p174670794642079 : Nat.Prime 174670794642079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (379, 1), (41761, 1), (87587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p41761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p87587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p63443 : Nat.Prime 63443 := by norm_num

theorem p23122435781 : Nat.Prime 23122435781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (18223, 1), (63443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p18223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p63443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p902746137761803 : Nat.Prime 902746137761803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (241, 1), (23122435781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p23122435781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p98269 : Nat.Prime 98269 := by norm_num

theorem p2161919 : Nat.Prime 2161919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (98269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p98269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p856648476041 : Nat.Prime 856648476041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (47, 1), (61, 1), (157, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9888299 : Nat.Prime 9888299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (23, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p134341 : Nat.Prime 134341 := by norm_num

theorem p22286097173 : Nat.Prime 22286097173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (619, 1), (134341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p134341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26713 : Nat.Prime 26713 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p403757 : Nat.Prime 403757 := by norm_num

theorem p63793607 : Nat.Prime 63793607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (403757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p403757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p728395404727 : Nat.Prime 728395404727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (173, 1), (63793607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p63793607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94691402614511 : Nat.Prime 94691402614511 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (728395404727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p728395404727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37687178240575379 : Nat.Prime 37687178240575379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (94691402614511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p94691402614511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p4603441 : Nat.Prime 4603441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (19181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p19181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337969 : Nat.Prime 337969 := by norm_num

theorem p9463133 : Nat.Prime 9463133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (337969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p337969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11500625252332393 : Nat.Prime 11500625252332393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (4603441, 1), (9463133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p4603441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p9463133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152111 : Nat.Prime 152111 := by norm_num

theorem p124979 : Nat.Prime 124979 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p48296467 : Nat.Prime 48296467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (367, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6675864829007459 : Nat.Prime 6675864829007459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (124979, 1), (48296467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p124979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p48296467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p36109 : Nat.Prime 36109 := by norm_num

theorem p12060407 : Nat.Prime 12060407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (36109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p36109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p407400548461 : Nat.Prime 407400548461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (563, 1), (12060407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p12060407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p39841 : Nat.Prime 39841 := by norm_num

theorem p408197 : Nat.Prime 408197 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p60899 : Nat.Prime 60899 := by norm_num

theorem p70521043 : Nat.Prime 70521043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (60899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p60899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257921 : Nat.Prime 257921 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p2652911 : Nat.Prime 2652911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (20407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p20407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5305823 : Nat.Prime 5305823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2652911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2652911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443492521279 : Nat.Prime 443492521279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13931, 1), (5305823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5305823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1773970085117 : Nat.Prime 1773970085117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443492521279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p443492521279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p564122487067207 : Nat.Prime 564122487067207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (1773970085117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1773970085117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2830151 : Nat.Prime 2830151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p717484231 : Nat.Prime 717484231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (503, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330042746261 : Nat.Prime 330042746261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (717484231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p717484231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145715046106237204117 : Nat.Prime 145715046106237204117 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (2830151, 1), (330042746261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2830151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p330042746261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p417773 : Nat.Prime 417773 := by norm_num

theorem p4633102571 : Nat.Prime 4633102571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1109, 1), (417773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p417773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p101916799 : Nat.Prime 101916799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (211, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220547953037 : Nat.Prime 220547953037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (101916799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p101916799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p1296749 : Nat.Prime 1296749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1023941955954996206213 : Nat.Prime 1023941955954996206213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (29, 1), (67, 1), (73, 1), (1151, 1), (24677, 1), (1296749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p24677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1296749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p175543 : Nat.Prime 175543 := by norm_num

theorem p5968463 : Nat.Prime 5968463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (175543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p175543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p58367 : Nat.Prime 58367 := by norm_num

theorem p1400809 : Nat.Prime 1400809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (58367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p58367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171812753888681 : Nat.Prime 171812753888681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1613, 1), (1901, 1), (1400809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1400809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p764306021 : Nat.Prime 764306021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (317, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p102397 : Nat.Prime 102397 := by norm_num

theorem p4095881 : Nat.Prime 4095881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (102397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p102397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1344464746489 : Nat.Prime 1344464746489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (47, 1), (97, 1), (4095881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p4095881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C16
namespace Lp3_5_23_59_349
theorem r13187 : Closed 7103895 7104768 13187 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (643, 1), (14723626947280411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p14723626947280411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13219 : Closed 7103895 7104768 13219 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11486219, 1), (1815069775499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p11486219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1815069775499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13229 : Closed 7103895 7104768 13229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (26523046326637753381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p26523046326637753381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 7103895 7104768 13259 := by
  apply close_record _ _ _ [(3, 2), (161281, 1), (6112368134527807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p161281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p6112368134527807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13267 : Closed 7103895 7104768 13267 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (21589, 1), (6531096203264093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p6531096203264093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13297 : Closed 7103895 7104768 13297 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (673, 1), (8447, 1), (30047, 1), (187239827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p30047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p187239827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13309 : Closed 7103895 7104768 13309 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (229, 1), (433, 1), (1431003591600083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1431003591600083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13313 : Closed 7103895 7104768 13313 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (31019, 1), (681706626335641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p31019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p681706626335641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13327 : Closed 7103895 7104768 13327 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2213, 1), (9575398564663289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p9575398564663289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13337 : Closed 7103895 7104768 13337 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (116539, 1), (174670794642079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p116539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p174670794642079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 7103895 7104768 13339 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (25703, 1), (902746137761803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p25703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p902746137761803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13367 : Closed 7103895 7104768 13367 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (2161919, 1), (856648476041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p2161919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p856648476041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13397 : Closed 7103895 7104768 13397 := by
  apply close_record _ _ _ [(3, 2), (4567, 1), (9888299, 1), (22286097173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p9888299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p22286097173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13399 : Closed 7103895 7104768 13399 := by
  apply close_record _ _ _ [(3, 2), (26713, 1), (37687178240575379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p26713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p37687178240575379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 7103895 7104768 13417 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12539, 1), (11500625252332393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p11500625252332393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13457 : Closed 7103895 7104768 13457 := by
  apply close_record _ _ _ [(3, 2), (152111, 1), (6675864829007459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p152111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p6675864829007459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13463 : Closed 7103895 7104768 13463 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (269, 1), (761, 1), (1741, 1), (407400548461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p407400548461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13469 : Closed 7103895 7104768 13469 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (39841, 1), (408197, 1), (70521043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p39841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p408197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p70521043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13477 : Closed 7103895 7104768 13477 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (257921, 1), (564122487067207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p257921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p564122487067207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13487 : Closed 7103895 7104768 13487 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (145715046106237204117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p145715046106237204117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13499 : Closed 7103895 7104768 13499 := by
  apply close_record _ _ _ [(3, 2), (4633102571, 1), (220547953037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p4633102571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p220547953037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13513 : Closed 7103895 7104768 13513 := by
  apply close_record _ _ _ [(3, 2), (1023941955954996206213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1023941955954996206213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13523 : Closed 7103895 7104768 13523 := by
  apply close_record _ _ _ [(3, 2), (5968463, 1), (171812753888681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p5968463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p171812753888681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13537 : Closed 7103895 7104768 13537 := by
  apply close_record _ _ _ [(3, 2), (764306021, 1), (1344464746489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p764306021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C16.p1344464746489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
