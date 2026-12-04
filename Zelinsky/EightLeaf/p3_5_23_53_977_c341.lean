import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C341
theorem p3 : Nat.Prime 3 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p91639 : Nat.Prime 91639 := by norm_num

theorem p10910356063 : Nat.Prime 10910356063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19843, 1), (91639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p19843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p91639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1425336307 : Nat.Prime 1425336307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (1063, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5701345229 : Nat.Prime 5701345229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1425336307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1425336307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p798188332061 : Nat.Prime 798188332061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (5701345229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5701345229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p26321 : Nat.Prime 26321 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1317793 : Nat.Prime 1317793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553067403883211101 : Nat.Prime 1553067403883211101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (277, 1), (607, 1), (2417, 1), (1317793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1317793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p205423 : Nat.Prime 205423 := by norm_num

theorem p347575717 : Nat.Prime 347575717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (205423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p205423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p24821 : Nat.Prime 24821 := by norm_num

theorem p10474463 : Nat.Prime 10474463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (24821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p24821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13056703139638231 : Nat.Prime 13056703139638231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (379, 1), (6449, 1), (10474463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p10474463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p519667 : Nat.Prime 519667 := by norm_num

theorem p695314447 : Nat.Prime 695314447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (223, 1), (519667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p519667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26306526787799 : Nat.Prime 26306526787799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (18917, 1), (695314447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p695314447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23291220074327903023 : Nat.Prime 23291220074327903023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (11351, 1), (26306526787799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p26306526787799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79655972654201428338661 : Nat.Prime 79655972654201428338661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (23291220074327903023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p23291220074327903023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p45893 : Nat.Prime 45893 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p18922273 : Nat.Prime 18922273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (53, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6482226442954476997 : Nat.Prime 6482226442954476997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (12197, 1), (45893, 1), (18922273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p45893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p18922273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311146869261814895857 : Nat.Prime 311146869261814895857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6482226442954476997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p6482226442954476997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2834479 : Nat.Prime 2834479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (59, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p7613267 : Nat.Prime 7613267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p13451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22960742740598153 : Nat.Prime 22960742740598153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (2834479, 1), (7613267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2834479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7613267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3581875867533311869 : Nat.Prime 3581875867533311869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (22960742740598153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p22960742740598153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14327503470133247477 : Nat.Prime 14327503470133247477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3581875867533311869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3581875867533311869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p570043 : Nat.Prime 570043 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p1922250630719 : Nat.Prime 1922250630719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (521, 1), (8689, 1), (19301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p19301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3844501261439 : Nat.Prime 3844501261439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1922250630719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1922250630719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p152629 : Nat.Prime 152629 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p166541 : Nat.Prime 166541 := by norm_num

theorem p4441981553 : Nat.Prime 4441981553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1667, 1), (166541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p166541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100610882175451 : Nat.Prime 100610882175451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (151, 1), (4441981553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p4441981553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4541885035507667471527831 : Nat.Prime 4541885035507667471527831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (9859, 1), (152629, 1), (100610882175451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p152629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p100610882175451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p70061 : Nat.Prime 70061 := by norm_num

theorem p38253307 : Nat.Prime 38253307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (70061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p70061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382533071 : Nat.Prime 382533071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (38253307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p38253307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1506415233599 : Nat.Prime 1506415233599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (179, 1), (382533071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p382533071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p58979 : Nat.Prime 58979 := by norm_num

theorem p2212892081 : Nat.Prime 2212892081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (67, 1), (58979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p58979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385521206783497 : Nat.Prime 385521206783497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (61, 1), (2212892081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2212892081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p729659796188439865027 : Nat.Prime 729659796188439865027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (953, 1), (385521206783497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p385521206783497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p1464959 : Nat.Prime 1464959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17028683417 : Nat.Prime 17028683417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1453, 1), (1464959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1464959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p798221 : Nat.Prime 798221 := by norm_num

theorem p22070810651 : Nat.Prime 22070810651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (79, 1), (798221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p798221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p92863 : Nat.Prime 92863 := by norm_num

theorem p169567 : Nat.Prime 169567 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p29423 : Nat.Prime 29423 := by norm_num

theorem p11248530593 : Nat.Prime 11248530593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (919, 1), (29423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p29423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152590366965058481 : Nat.Prime 152590366965058481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (169567, 1), (11248530593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p169567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p11248530593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p371177 : Nat.Prime 371177 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p362759 : Nat.Prime 362759 := by norm_num

theorem p2518998497 : Nat.Prime 2518998497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (31, 1), (362759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p362759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15731609109488449 : Nat.Prime 15731609109488449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (11, 1), (2957, 1), (2518998497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2518998497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p76123 : Nat.Prime 76123 := by norm_num

theorem p95458243 : Nat.Prime 95458243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (76123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p76123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p1836006746251 : Nat.Prime 1836006746251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (61, 1), (313, 1), (25643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p25643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p852623 : Nat.Prime 852623 := by norm_num

theorem p61487 : Nat.Prime 61487 := by norm_num

theorem p29144839 : Nat.Prime 29144839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (61487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p61487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p2632627 : Nat.Prime 2632627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p6359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47387287 : Nat.Prime 47387287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2632627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2632627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4550065698165035472462697 : Nat.Prime 4550065698165035472462697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (852623, 1), (29144839, 1), (47387287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p852623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p29144839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p47387287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p35393 : Nat.Prime 35393 := by norm_num

theorem p725531 : Nat.Prime 725531 := by norm_num

theorem p127693457 : Nat.Prime 127693457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (725531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p725531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p308894828121630711013 : Nat.Prime 308894828121630711013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (43, 1), (443, 1), (35393, 1), (127693457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p35393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p127693457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p152293 : Nat.Prime 152293 := by norm_num

theorem p1127272787 : Nat.Prime 1127272787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3701, 1), (152293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p152293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p29663 : Nat.Prime 29663 := by norm_num

theorem p168269 : Nat.Prime 168269 := by norm_num

theorem p28630460158393 : Nat.Prime 28630460158393 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (239, 1), (29663, 1), (168269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p29663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p168269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p278898457 : Nat.Prime 278898457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (103, 1), (257, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12817615286807 : Nat.Prime 12817615286807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2089, 1), (278898457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p278898457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p498588847 : Nat.Prime 498588847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (541, 1), (21943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p21943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p1026887 : Nat.Prime 1026887 := by norm_num

theorem p5787337969697 : Nat.Prime 5787337969697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (3323, 1), (1026887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1026887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5771004331021096338719 : Nat.Prime 5771004331021096338719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (498588847, 1), (5787337969697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p498588847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5787337969697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p806041 : Nat.Prime 806041 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3662723 : Nat.Prime 3662723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (397, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259976713 : Nat.Prime 1259976713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (3662723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3662723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6148686359441 : Nat.Prime 6148686359441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (61, 1), (1259976713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1259976713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p62549 : Nat.Prime 62549 := by norm_num

theorem p1116503402941 : Nat.Prime 1116503402941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (131, 1), (757, 1), (62549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p62549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p1359793747927 : Nat.Prime 1359793747927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (131, 1), (139, 1), (521, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p7963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p1776659 : Nat.Prime 1776659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1577673193 : Nat.Prime 1577673193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (1776659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1776659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p852769 : Nat.Prime 852769 := by norm_num

theorem p22992357779 : Nat.Prime 22992357779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (17, 1), (61, 1), (852769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p852769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8829065387137 : Nat.Prime 8829065387137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (22992357779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p22992357779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C341
namespace Lp3_5_23_53_977
theorem r206519 : Closed 17864445 17864704 206519 := by
  apply close_record _ _ _ [(3, 1), (521, 1), (10910356063, 1), (798188332061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p10910356063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p798188332061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r206527 : Closed 17864445 17864704 206527 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (26321, 1), (1553067403883211101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p26321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1553067403883211101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r206543 : Closed 17864445 17864704 206543 := by
  apply close_record _ _ _ [(3, 1), (347575717, 1), (13056703139638231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p347575717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p13056703139638231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r206593 : Closed 17864445 17864704 206593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79655972654201428338661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p79655972654201428338661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r206597 : Closed 17864445 17864704 206597 := by
  apply close_record _ _ _ [(3, 1), (14593, 1), (311146869261814895857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p14593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p311146869261814895857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r206603 : Closed 17864445 17864704 206603 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (103, 1), (181, 1), (14327503470133247477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p14327503470133247477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206623 : Closed 17864445 17864704 206623 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (2087, 1), (570043, 1), (3844501261439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p570043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3844501261439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206627 : Closed 17864445 17864704 206627 := by
  apply close_record _ _ _ [(3, 1), (4541885035507667471527831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p4541885035507667471527831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r206639 : Closed 17864445 17864704 206639 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (137, 1), (19463, 1), (24061, 1), (1506415233599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p19463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p24061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1506415233599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206699 : Closed 17864445 17864704 206699 := by
  apply close_record _ _ _ [(3, 1), (6229, 1), (729659796188439865027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p729659796188439865027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r206749 : Closed 17864445 17864704 206749 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (17028683417, 1), (22070810651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p17028683417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p22070810651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206779 : Closed 17864445 17864704 206779 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (92863, 1), (152590366965058481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p92863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p152590366965058481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r206783 : Closed 17864445 17864704 206783 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41, 1), (371177, 1), (15731609109488449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p371177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p15731609109488449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206803 : Closed 17864445 17864704 206803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (509, 1), (95458243, 1), (1836006746251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p95458243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1836006746251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206813 : Closed 17864445 17864704 206813 := by
  apply close_record _ _ _ [(3, 1), (4550065698165035472462697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p4550065698165035472462697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r206819 : Closed 17864445 17864704 206819 := by
  apply close_record _ _ _ [(3, 1), (14731, 1), (308894828121630711013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p308894828121630711013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r206827 : Closed 17864445 17864704 206827 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1127272787, 1), (28630460158393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1127272787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p28630460158393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r206879 : Closed 17864445 17864704 206879 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (857, 1), (1531, 1), (2791, 1), (12817615286807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p12817615286807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206887 : Closed 17864445 17864704 206887 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (5771004331021096338719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p5771004331021096338719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r206897 : Closed 17864445 17864704 206897 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (1307, 1), (806041, 1), (6148686359441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p806041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p6148686359441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206917 : Closed 17864445 17864704 206917 := by
  apply close_record _ _ _ [(3, 2), (1116503402941, 1), (1359793747927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1116503402941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1359793747927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r206923 : Closed 17864445 17864704 206923 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1577673193, 1), (8829065387137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p1577673193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C341.p8829065387137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
