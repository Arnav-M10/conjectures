import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1213.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2389351 : Nat.Prime 2389351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97509414311 : Nat.Prime 97509414311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (53, 1), (2389351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2389351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113744926812610123 : Nat.Prime 113744926812610123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433, 1), (449, 1), (97509414311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p97509414311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p367867 : Nat.Prime 367867 := by norm_num

theorem p2207203 : Nat.Prime 2207203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p367867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52972873 : Nat.Prime 52972873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2207203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2207203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p2673677 : Nat.Prime 2673677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p8461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p721892791 : Nat.Prime 721892791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (2673677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2673677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p541771 : Nat.Prime 541771 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p341617 : Nat.Prime 341617 := by norm_num

theorem p12173180179 : Nat.Prime 12173180179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5939, 1), (341617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p341617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p236527 : Nat.Prime 236527 := by norm_num

theorem p1419163 : Nat.Prime 1419163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (236527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p236527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2733307939 : Nat.Prime 2733307939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (1419163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1419163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111994559492587 : Nat.Prime 111994559492587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6829, 1), (2733307939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2733307939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p50263 : Nat.Prime 50263 := by norm_num

theorem p149115845257 : Nat.Prime 149115845257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17659, 1), (50263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p50263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132116638897703 : Nat.Prime 132116638897703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (443, 1), (149115845257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p149115845257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3963499166931091 : Nat.Prime 3963499166931091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (132116638897703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p132116638897703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1962959 : Nat.Prime 1962959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (139, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2009713 : Nat.Prime 2009713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (149, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93993194043994543 : Nat.Prime 93993194043994543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (19, 2), (1962959, 1), (2009713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1962959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2009713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p800801 : Nat.Prime 800801 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p28307 : Nat.Prime 28307 := by norm_num

theorem p120096806779 : Nat.Prime 120096806779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (18131, 1), (28307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p18131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p28307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1346431001516019707 : Nat.Prime 1346431001516019707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (800801, 1), (120096806779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p800801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p120096806779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p43411 : Nat.Prime 43411 := by norm_num

theorem p3125593 : Nat.Prime 3125593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p43411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p5285389 : Nat.Prime 5285389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p10243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5137398109 : Nat.Prime 5137398109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 5), (5285389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5285389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128663 : Nat.Prime 128663 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3344213 : Nat.Prime 3344213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p5907547 : Nat.Prime 5907547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p395121909510221 : Nat.Prime 395121909510221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3344213, 1), (5907547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3344213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5907547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p790243819020443 : Nat.Prime 790243819020443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (395121909510221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p395121909510221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p28198931 : Nat.Prime 28198931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (139, 1), (20287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p20287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p665993 : Nat.Prime 665993 := by norm_num

theorem p33250366519 : Nat.Prime 33250366519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (157, 1), (665993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p665993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p777857 : Nat.Prime 777857 := by norm_num

theorem p8024372813 : Nat.Prime 8024372813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2579, 1), (777857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p777857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244637978683974059 : Nat.Prime 244637978683974059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2089, 1), (7297, 1), (8024372813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p8024372813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3803497 : Nat.Prime 3803497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 2), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8364573482694829 : Nat.Prime 8364573482694829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (4493, 1), (5827, 1), (3803497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3803497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p296369 : Nat.Prime 296369 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p49727 : Nat.Prime 49727 := by norm_num

theorem p80259379 : Nat.Prime 80259379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (269, 1), (49727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p49727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8168389695043202507 : Nat.Prime 8168389695043202507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (1291, 1), (296369, 1), (80259379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p296369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p80259379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p170347 : Nat.Prime 170347 := by norm_num

theorem p169049 : Nat.Prime 169049 := by norm_num

theorem p2028589 : Nat.Prime 2028589 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (169049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p169049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36514603 : Nat.Prime 36514603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2028589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2028589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55903 : Nat.Prime 55903 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p1866135703009 : Nat.Prime 1866135703009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (1223, 1), (1753, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p9067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p188437 : Nat.Prime 188437 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p78401 : Nat.Prime 78401 := by norm_num

theorem p2508833 : Nat.Prime 2508833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (78401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p78401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p757667567 : Nat.Prime 757667567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (2508833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2508833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10607345939 : Nat.Prime 10607345939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (757667567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p757667567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21214691879 : Nat.Prime 21214691879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (10607345939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p10607345939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p29717 : Nat.Prime 29717 := by norm_num

theorem p109751 : Nat.Prime 109751 := by norm_num

theorem p418809817 : Nat.Prime 418809817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (109751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p109751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33603582595830301 : Nat.Prime 33603582595830301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (29717, 1), (418809817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p29717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p418809817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p2405867 : Nat.Prime 2405867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (15227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p15227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1142359 : Nat.Prime 1142359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133050552731 : Nat.Prime 133050552731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (19, 1), (613, 1), (1142359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1142359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1233097 : Nat.Prime 1233097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (191, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p439787 : Nat.Prime 439787 := by norm_num

theorem p72125069 : Nat.Prime 72125069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (439787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p439787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797991763417 : Nat.Prime 797991763417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (461, 1), (72125069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p72125069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90971061029539 : Nat.Prime 90971061029539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (797991763417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p797991763417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p338137 : Nat.Prime 338137 := by norm_num

theorem p137959897 : Nat.Prime 137959897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (338137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p338137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2142636585386467921 : Nat.Prime 2142636585386467921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (197, 1), (263, 1), (1249, 1), (137959897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p137959897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p1399331663 : Nat.Prime 1399331663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (691, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3753302378938037383 : Nat.Prime 3753302378938037383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (167, 1), (23689, 1), (1399331663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p23689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1399331663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p117413 : Nat.Prime 117413 := by norm_num

theorem p166256809 : Nat.Prime 166256809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 1), (117413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p117413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5260032923143 : Nat.Prime 5260032923143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5273, 1), (166256809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p166256809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p900169 : Nat.Prime 900169 := by norm_num

theorem p49937 : Nat.Prime 49937 := by norm_num

theorem p19775053 : Nat.Prime 19775053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (49937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p49937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p54773 : Nat.Prime 54773 := by norm_num

theorem p25414673 : Nat.Prime 25414673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (54773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p54773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p22887197 : Nat.Prime 22887197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (859, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p6661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63626407661 : Nat.Prime 63626407661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (139, 1), (22887197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p22887197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1213.C1
namespace Lp3_5_29_37_1213
theorem r1459 : Closed 19523235 19547136 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (113744926812610123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p113744926812610123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 19523235 19547136 1483 := by
  apply close_record _ _ _ [(3, 2), (2437, 1), (52972873, 1), (721892791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p52972873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p721892791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 19523235 19547136 1487 := by
  apply close_record _ _ _ [(3, 2), (14207, 1), (541771, 1), (12173180179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p541771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p12173180179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 19523235 19547136 1489 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (1117, 1), (111994559492587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p111994559492587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 19523235 19547136 1493 := by
  apply close_record _ _ _ [(3, 2), (23831, 1), (3963499166931091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p23831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3963499166931091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 19523235 19547136 1499 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (93993194043994543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p93993194043994543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 19523235 19547136 1523 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1346431001516019707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1346431001516019707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 19523235 19547136 1543 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (103, 1), (3125593, 1), (5137398109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3125593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5137398109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 19523235 19547136 1549 := by
  apply close_record _ _ _ [(3, 2), (128663, 1), (790243819020443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p128663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p790243819020443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 19523235 19547136 1553 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (28198931, 1), (33250366519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p28198931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p33250366519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 19523235 19547136 1559 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (244637978683974059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p244637978683974059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 19523235 19547136 1579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (743, 1), (8364573482694829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p8364573482694829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 19523235 19547136 1583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8168389695043202507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p8168389695043202507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 19523235 19547136 1597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (9923, 1), (170347, 1), (36514603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p170347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p36514603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 19523235 19547136 1607 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (55903, 1), (1866135703009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p55903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1866135703009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 19523235 19547136 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2111, 1), (188437, 1), (21214691879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p188437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p21214691879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 19523235 19547136 1613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (193, 1), (33603582595830301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p33603582595830301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 19523235 19547136 1619 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (2405867, 1), (133050552731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2405867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p133050552731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 19523235 19547136 1627 := by
  apply close_record _ _ _ [(3, 2), (1233097, 1), (90971061029539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1233097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p90971061029539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 19523235 19547136 1637 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2142636585386467921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p2142636585386467921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 19523235 19547136 1657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3753302378938037383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3753302378938037383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 19523235 19547136 1663 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (359, 1), (1171, 1), (5260032923143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p5260032923143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 19523235 19547136 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (6971, 1), (900169, 1), (19775053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p900169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p19775053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 19523235 19547136 1669 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (25414673, 1), (63626407661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p25414673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1213.C1.p63626407661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1213
end Zelinsky.Eight
