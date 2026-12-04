import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2903.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1085353 : Nat.Prime 1085353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1413755379296387 : Nat.Prime 1413755379296387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157, 1), (241, 1), (2459, 1), (1085353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1085353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341178908114816873 : Nat.Prime 2341178908114816873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (1413755379296387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1413755379296387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28094146897377802477 : Nat.Prime 28094146897377802477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2341178908114816873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2341178908114816873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111659 : Nat.Prime 111659 := by norm_num

theorem p1563227 : Nat.Prime 1563227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (111659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p111659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p414667777 : Nat.Prime 414667777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (347, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2488006663 : Nat.Prime 2488006663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (414667777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p414667777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1704687621234407 : Nat.Prime 1704687621234407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (43, 1), (257, 1), (2488006663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2488006663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p95737 : Nat.Prime 95737 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p4903631 : Nat.Prime 4903631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (439, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p34057 : Nat.Prime 34057 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p177926387 : Nat.Prime 177926387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (17, 1), (61, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234862830841 : Nat.Prime 234862830841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (177926387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p177926387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8115504792029235280201 : Nat.Prime 8115504792029235280201 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (89, 1), (34057, 1), (234862830841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p34057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p234862830841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p59077 : Nat.Prime 59077 := by norm_num

theorem p68539 : Nat.Prime 68539 := by norm_num

theorem p2731006327716036664993 : Nat.Prime 2731006327716036664993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (89, 1), (2647, 1), (9941, 1), (59077, 1), (68539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p59077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p68539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57301 : Nat.Prime 57301 := by norm_num

theorem p66863 : Nat.Prime 66863 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p1074264733 : Nat.Prime 1074264733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1823, 1), (16369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p16369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2144232407069 : Nat.Prime 2144232407069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (1074264733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1074264733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p50503 : Nat.Prime 50503 := by norm_num

theorem p1425295667 : Nat.Prime 1425295667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (137, 1), (50503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p50503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171035480041 : Nat.Prime 171035480041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (1425295667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1425295667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315301855029823009 : Nat.Prime 315301855029823009 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 2), (37, 1), (173, 1), (171035480041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p171035480041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160981 : Nat.Prime 160981 := by norm_num

theorem p603937 : Nat.Prime 603937 := by norm_num

theorem p20533859 : Nat.Prime 20533859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (603937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p603937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p1278194849 : Nat.Prime 1278194849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (587, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p9721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2556389699 : Nat.Prime 2556389699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1278194849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1278194849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p66949 : Nat.Prime 66949 := by norm_num

theorem p396479 : Nat.Prime 396479 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p64303 : Nat.Prime 64303 := by norm_num

theorem p4115393 : Nat.Prime 4115393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (64303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p64303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p310009109 : Nat.Prime 310009109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8297, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p9341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4524913 : Nat.Prime 4524913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (67, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p10431721 : Nat.Prime 10431721 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56560791263 : Nat.Prime 56560791263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2711, 1), (10431721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p10431721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643435561407889 : Nat.Prime 643435561407889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (79, 1), (56560791263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p56560791263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p95617 : Nat.Prime 95617 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p226067473 : Nat.Prime 226067473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (53, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p2640041 : Nat.Prime 2640041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5280083 : Nat.Prime 5280083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2640041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2640041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p168962657 : Nat.Prime 168962657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5280083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5280083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p336463 : Nat.Prime 336463 := by norm_num

theorem p17572375714511 : Nat.Prime 17572375714511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (919, 1), (5683, 1), (336463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p336463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p2583671 : Nat.Prime 2583671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (89, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p679333177 : Nat.Prime 679333177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (1279, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1690180944377 : Nat.Prime 1690180944377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (679333177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p679333177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p39498349249 : Nat.Prime 39498349249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (127, 1), (211, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p10317959 : Nat.Prime 10317959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (101, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p7297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76641799453 : Nat.Prime 76641799453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (619, 1), (10317959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p10317959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61861 : Nat.Prime 61861 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p200443 : Nat.Prime 200443 := by norm_num

theorem p18039871 : Nat.Prime 18039871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (200443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p200443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505116389 : Nat.Prime 505116389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (18039871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p18039871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147753817458501601 : Nat.Prime 147753817458501601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 2), (40627, 1), (505116389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p40627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p505116389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p197551 : Nat.Prime 197551 := by norm_num

theorem p154089781 : Nat.Prime 154089781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (197551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p197551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p162277 : Nat.Prime 162277 := by norm_num

theorem p19148687 : Nat.Prime 19148687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (162277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p162277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12791322917 : Nat.Prime 12791322917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (19148687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p19148687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19132229 : Nat.Prime 19132229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (71, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p2943301 : Nat.Prime 2943301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p9811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163771525097927 : Nat.Prime 163771525097927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (61, 1), (15727, 1), (2943301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p15727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2943301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226609 : Nat.Prime 226609 := by norm_num

theorem p508973 : Nat.Prime 508973 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p3981749 : Nat.Prime 3981749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60798082013311 : Nat.Prime 60798082013311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (508973, 1), (3981749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p508973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3981749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9423736515796804400917 : Nat.Prime 9423736515796804400917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (226609, 1), (60798082013311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p226609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p60798082013311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p29303 : Nat.Prime 29303 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p2055121 : Nat.Prime 2055121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41961460579 : Nat.Prime 41961460579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (83, 1), (2055121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2055121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51528673591013 : Nat.Prime 51528673591013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (41961460579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p41961460579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p107816677 : Nat.Prime 107816677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (163, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16689443 : Nat.Prime 16689443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (37, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232317046561 : Nat.Prime 232317046561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (16689443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p16689443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1434929 : Nat.Prime 1434929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (31, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2869859 : Nat.Prime 2869859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1434929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1434929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68876617 : Nat.Prime 68876617 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2869859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2869859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237883 : Nat.Prime 237883 := by norm_num

theorem p251204449 : Nat.Prime 251204449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (237883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p237883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p125791 : Nat.Prime 125791 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p27541 : Nat.Prime 27541 := by norm_num

theorem p2258363 : Nat.Prime 2258363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (27541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p27541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23104941481469 : Nat.Prime 23104941481469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (59, 1), (563, 1), (2258363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2258363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2902943 : Nat.Prime 2902943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p56942718977 : Nat.Prime 56942718977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (11, 1), (13, 1), (67, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3241231173862528490089 : Nat.Prime 3241231173862528490089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (43, 1), (2902943, 1), (56942718977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2902943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p56942718977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2903.C0
namespace Lp3_5_23_53_2903
theorem r2909 : Closed 53081355 53118208 2909 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (28094146897377802477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p28094146897377802477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 53081355 53118208 2917 := by
  apply close_record _ _ _ [(3, 2), (1563227, 1), (1704687621234407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1563227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1704687621234407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 53081355 53118208 2927 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (12763, 1), (20051, 1), (95737, 1), (4903631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p20051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p95737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p4903631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 53081355 53118208 2939 := by
  apply close_record _ _ _ [(3, 1), (8115504792029235280201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p8115504792029235280201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 53081355 53118208 2953 := by
  apply close_record _ _ _ [(3, 2), (2731006327716036664993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2731006327716036664993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2957 : Closed 53081355 53118208 2957 := by
  apply close_record _ _ _ [(3, 1), (57301, 1), (66863, 1), (2144232407069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p57301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p66863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2144232407069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 53081355 53118208 2963 := by
  apply close_record _ _ _ [(3, 1), (26161, 1), (315301855029823009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p26161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p315301855029823009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 53081355 53118208 2999 := by
  apply close_record _ _ _ [(3, 1), (160981, 1), (20533859, 1), (2556389699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p160981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p20533859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2556389699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 53081355 53118208 3019 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (1483, 1), (17989, 1), (66949, 1), (396479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p17989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p66949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p396479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 53081355 53118208 3023 := by
  apply close_record _ _ _ [(3, 1), (467, 1), (14411, 1), (4115393, 1), (310009109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p4115393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p310009109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 53081355 53118208 3049 := by
  apply close_record _ _ _ [(3, 2), (4524913, 1), (643435561407889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p4524913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p643435561407889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 53081355 53118208 3067 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (499, 1), (2417, 1), (95617, 1), (226067473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p95617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p226067473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 53081355 53118208 3079 := by
  apply close_record _ _ _ [(3, 2), (168962657, 1), (17572375714511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p168962657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p17572375714511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 53081355 53118208 3089 := by
  apply close_record _ _ _ [(3, 1), (2053, 1), (2583671, 1), (1690180944377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2583671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p1690180944377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 53081355 53118208 3109 := by
  apply close_record _ _ _ [(3, 2), (39498349249, 1), (76641799453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p39498349249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p76641799453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 53081355 53118208 3119 := by
  apply close_record _ _ _ [(3, 1), (61861, 1), (147753817458501601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p61861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p147753817458501601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 53081355 53118208 3137 := by
  apply close_record _ _ _ [(3, 1), (4691, 1), (154089781, 1), (12791322917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p154089781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p12791322917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 53081355 53118208 3163 := by
  apply close_record _ _ _ [(3, 2), (19132229, 1), (163771525097927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p19132229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p163771525097927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 53081355 53118208 3167 := by
  apply close_record _ _ _ [(3, 1), (9423736515796804400917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p9423736515796804400917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3169 : Closed 53081355 53118208 3169 := by
  apply close_record _ _ _ [(3, 2), (2083, 1), (29303, 1), (51528673591013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p29303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p51528673591013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 53081355 53118208 3187 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (107816677, 1), (232317046561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p107816677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p232317046561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 53081355 53118208 3203 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (9133, 1), (68876617, 1), (251204449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p68876617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p251204449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 53081355 53118208 3209 := by
  apply close_record _ _ _ [(3, 1), (3329, 1), (125791, 1), (23104941481469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p125791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p23104941481469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 53081355 53118208 3217 := by
  apply close_record _ _ _ [(3, 2), (3241231173862528490089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C0.p3241231173862528490089, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2903
end Zelinsky.Eight
