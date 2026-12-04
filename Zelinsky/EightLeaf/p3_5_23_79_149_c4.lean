import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_149.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29483 : Nat.Prime 29483 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p677471 : Nat.Prime 677471 := by norm_num

theorem p1354943 : Nat.Prime 1354943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (677471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p677471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p604304579 : Nat.Prime 604304579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (1354943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1354943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p462983118764219 : Nat.Prime 462983118764219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (79, 1), (373, 1), (604304579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p604304579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p186889 : Nat.Prime 186889 := by norm_num

theorem p403267 : Nat.Prime 403267 := by norm_num

theorem p1613069 : Nat.Prime 1613069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (403267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p403267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67567 : Nat.Prime 67567 := by norm_num

theorem p2702681 : Nat.Prime 2702681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p67567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19429 : Nat.Prime 19429 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p5039171 : Nat.Prime 5039171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p714978725841517 : Nat.Prime 714978725841517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (223, 1), (1433, 1), (5039171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5039171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p1537571922221 : Nat.Prime 1537571922221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (23, 2), (67, 1), (103, 1), (21059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p21059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p778011392643827 : Nat.Prime 778011392643827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (1537571922221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1537571922221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p187133 : Nat.Prime 187133 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p29017 : Nat.Prime 29017 := by norm_num

theorem p1253360299 : Nat.Prime 1253360299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (313, 1), (29017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p29017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14134624269193870489 : Nat.Prime 14134624269193870489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (31, 1), (187133, 1), (1253360299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p187133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1253360299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p72559 : Nat.Prime 72559 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p922043 : Nat.Prime 922043 := by norm_num

theorem p12908603 : Nat.Prime 12908603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (922043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p922043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6775493359847 : Nat.Prime 6775493359847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (41, 1), (173, 1), (12908603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p12908603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p174972319 : Nat.Prime 174972319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1787, 1), (16319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p16319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p834947 : Nat.Prime 834947 := by norm_num

theorem p81950048051 : Nat.Prime 81950048051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (151, 1), (834947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p834947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p24638461 : Nat.Prime 24638461 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p77455057 : Nat.Prime 77455057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p7949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14400585685057352243 : Nat.Prime 14400585685057352243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1), (24638461, 1), (77455057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p24638461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p77455057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p667363 : Nat.Prime 667363 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p94907 : Nat.Prime 94907 := by norm_num

theorem p1272323243 : Nat.Prime 1272323243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6703, 1), (94907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p94907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14565486383397957187 : Nat.Prime 14565486383397957187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (953, 1), (667363, 1), (1272323243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p667363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1272323243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p47569609 : Nat.Prime 47569609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (179, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26163284951 : Nat.Prime 26163284951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (47569609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p47569609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3396569978908723 : Nat.Prime 3396569978908723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (281, 1), (26163284951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p26163284951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p747853 : Nat.Prime 747853 := by norm_num

theorem p759569 : Nat.Prime 759569 := by norm_num

theorem p104820523 : Nat.Prime 104820523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (759569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p759569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16142360543 : Nat.Prime 16142360543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (104820523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p104820523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419701374119 : Nat.Prime 419701374119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (16142360543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p16142360543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p774779 : Nat.Prime 774779 := by norm_num

theorem p290701 : Nat.Prime 290701 := by norm_num

theorem p29070101 : Nat.Prime 29070101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (290701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p290701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p6096821 : Nat.Prime 6096821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (223, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43721 : Nat.Prime 43721 := by norm_num

theorem p42059603 : Nat.Prime 42059603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (43721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p43721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p152839 : Nat.Prime 152839 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p3483947 : Nat.Prime 3483947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490071771497747617 : Nat.Prime 490071771497747617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (9587, 1), (152839, 1), (3483947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p152839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3483947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p107903 : Nat.Prime 107903 := by norm_num

theorem p568097 : Nat.Prime 568097 := by norm_num

theorem p15276787496570150279 : Nat.Prime 15276787496570150279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (199, 1), (983, 1), (107903, 1), (568097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p107903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p568097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p44771 : Nat.Prime 44771 := by norm_num

theorem p16386187 : Nat.Prime 16386187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (44771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p44771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68232082669 : Nat.Prime 68232082669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (347, 1), (16386187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p16386187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p1111457033 : Nat.Prime 1111457033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3169, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8382608942887 : Nat.Prime 8382608942887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (419, 1), (1111457033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1111457033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908624513755293479 : Nat.Prime 908624513755293479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (379, 1), (8382608942887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p8382608942887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p11828899 : Nat.Prime 11828899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p6029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p203482561 : Nat.Prime 203482561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (29, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p7309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72846756839 : Nat.Prime 72846756839 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (179, 1), (203482561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p203482561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1311241623103 : Nat.Prime 1311241623103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (72846756839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p72846756839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217169 : Nat.Prime 217169 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p387227 : Nat.Prime 387227 := by norm_num

theorem p3076905743 : Nat.Prime 3076905743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (137, 1), (387227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p387227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71814980041621 : Nat.Prime 71814980041621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (389, 1), (3076905743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3076905743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p188107 : Nat.Prime 188107 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2728331 : Nat.Prime 2728331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118040176665911 : Nat.Prime 118040176665911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (188107, 1), (2728331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p188107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2728331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10859696253263813 : Nat.Prime 10859696253263813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (118040176665911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p118040176665911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65158177519582879 : Nat.Prime 65158177519582879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10859696253263813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p10859696253263813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p28901 : Nat.Prime 28901 := by norm_num

theorem p643509667 : Nat.Prime 643509667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1237, 1), (28901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p28901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19466167426751 : Nat.Prime 19466167426751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (11, 2), (643509667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p643509667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p63773 : Nat.Prime 63773 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p7793677 : Nat.Prime 7793677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p19681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547273 : Nat.Prime 547273 := by norm_num

theorem p145391 : Nat.Prime 145391 := by norm_num

theorem p508637 : Nat.Prime 508637 := by norm_num

theorem p29284691858533 : Nat.Prime 29284691858533 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (145391, 1), (508637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p145391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p508637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p391519 : Nat.Prime 391519 := by norm_num

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p57878759 : Nat.Prime 57878759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (223, 1), (18539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p18539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149.C4
namespace Lp3_5_23_79_149
theorem r2729 : Closed 4060995 4063488 2729 := by
  apply close_record _ _ _ [(3, 2), (29483, 1), (462983118764219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p29483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p462983118764219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 4060995 4063488 2749 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (186889, 1), (1613069, 1), (2702681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p186889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1613069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p2702681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 4060995 4063488 2753 := by
  apply close_record _ _ _ [(3, 2), (19429, 1), (714978725841517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p19429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p714978725841517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 4060995 4063488 2767 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1061, 1), (778011392643827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p778011392643827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 4060995 4063488 2777 := by
  apply close_record _ _ _ [(3, 2), (14134624269193870489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p14134624269193870489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 4060995 4063488 2789 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (72559, 1), (6775493359847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p72559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p6775493359847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 4060995 4063488 2797 := by
  apply close_record _ _ _ [(3, 2), (174972319, 1), (81950048051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p174972319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p81950048051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 4060995 4063488 2803 := by
  apply close_record _ _ _ [(3, 2), (14400585685057352243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p14400585685057352243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 4060995 4063488 2819 := by
  apply close_record _ _ _ [(3, 2), (14565486383397957187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p14565486383397957187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 4060995 4063488 2833 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71, 1), (3396569978908723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3396569978908723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 4060995 4063488 2837 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (747853, 1), (419701374119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p747853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p419701374119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 4060995 4063488 2843 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (6781, 1), (774779, 1), (29070101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p774779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p29070101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 4060995 4063488 2857 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1423, 1), (6096821, 1), (42059603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p6096821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p42059603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 4060995 4063488 2879 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (490071771497747617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p490071771497747617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 4060995 4063488 2887 := by
  apply close_record _ _ _ [(3, 2), (15276787496570150279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p15276787496570150279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 4060995 4063488 2897 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (71, 1), (83, 1), (571, 1), (68232082669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p68232082669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 4060995 4063488 2903 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (908624513755293479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p908624513755293479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 4060995 4063488 2909 := by
  apply close_record _ _ _ [(3, 2), (11828899, 1), (1311241623103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p11828899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p1311241623103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 4060995 4063488 2917 := by
  apply close_record _ _ _ [(3, 2), (217169, 1), (71814980041621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p217169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p71814980041621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 4060995 4063488 2927 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (65158177519582879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p65158177519582879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 4060995 4063488 2939 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (239, 1), (19466167426751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p19466167426751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 4060995 4063488 2953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (25913, 1), (63773, 1), (7793677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p25913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p63773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p7793677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 4060995 4063488 2957 := by
  apply close_record _ _ _ [(3, 2), (547273, 1), (29284691858533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p547273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p29284691858533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 4060995 4063488 2963 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (521, 1), (391519, 1), (57878759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p391519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C4.p57878759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149
end Zelinsky.Eight
