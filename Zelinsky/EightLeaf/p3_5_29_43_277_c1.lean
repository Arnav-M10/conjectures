import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_277.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p42043 : Nat.Prime 42043 := by norm_num

theorem p5213333 : Nat.Prime 5213333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (42043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p42043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37039 : Nat.Prime 37039 := by norm_num

theorem p25482833 : Nat.Prime 25482833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (37039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p37039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50965667 : Nat.Prime 50965667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25482833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p25482833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p111977 : Nat.Prime 111977 := by norm_num

theorem p329212381 : Nat.Prime 329212381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (111977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p111977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1267467666851 : Nat.Prime 1267467666851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (329212381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p329212381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p283817 : Nat.Prime 283817 := by norm_num

theorem p269586415621 : Nat.Prime 269586415621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (1759, 1), (283817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p283817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596325151353653 : Nat.Prime 596325151353653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (269586415621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p269586415621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1192650302707307 : Nat.Prime 1192650302707307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (596325151353653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p596325151353653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p28549 : Nat.Prime 28549 := by norm_num

theorem p98479 : Nat.Prime 98479 := by norm_num

theorem p165211 : Nat.Prime 165211 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p144238781 : Nat.Prime 144238781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (757, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1410078323057 : Nat.Prime 1410078323057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (47, 1), (144238781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p144238781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1504117 : Nat.Prime 1504117 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (19, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p41549 : Nat.Prime 41549 := by norm_num

theorem p1420061723 : Nat.Prime 1420061723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (743, 1), (41549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p41549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4271877957227183 : Nat.Prime 4271877957227183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1504117, 1), (1420061723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1504117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1420061723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8543755914454367 : Nat.Prime 8543755914454367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4271877957227183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p4271877957227183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p1471913 : Nat.Prime 1471913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p14153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2943827 : Nat.Prime 2943827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1471913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1471913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p321757 : Nat.Prime 321757 := by norm_num

theorem p1930543 : Nat.Prime 1930543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (321757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p321757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19305431 : Nat.Prime 19305431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1930543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1930543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p2718277 : Nat.Prime 2718277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (20593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p20593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p1397159 : Nat.Prime 1397159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20278365727 : Nat.Prime 20278365727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (59, 1), (1397159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1397159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p567794240357 : Nat.Prime 567794240357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (20278365727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p20278365727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p911893 : Nat.Prime 911893 := by norm_num

theorem p3647573 : Nat.Prime 3647573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (911893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p911893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50902685628863983 : Nat.Prime 50902685628863983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (1061, 1), (21283, 1), (3647573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p21283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3647573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p60901 : Nat.Prime 60901 := by norm_num

theorem p28379867 : Nat.Prime 28379867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (60901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p60901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54542698789961 : Nat.Prime 54542698789961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (2089, 1), (28379867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p28379867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5072359 : Nat.Prime 5072359 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (17, 1), (223, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p76631 : Nat.Prime 76631 := by norm_num

theorem p104064899 : Nat.Prime 104064899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (76631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p76631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273919 : Nat.Prime 273919 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p200407 : Nat.Prime 200407 := by norm_num

theorem p36248816533 : Nat.Prime 36248816533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (15073, 1), (200407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p200407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6017303544479 : Nat.Prime 6017303544479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (83, 1), (36248816533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p36248816533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p1650911 : Nat.Prime 1650911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p8689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6042334261 : Nat.Prime 6042334261 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (1650911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1650911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p698650941262387 : Nat.Prime 698650941262387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2753, 1), (6042334261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p6042334261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p259295219723 : Nat.Prime 259295219723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (8647, 1), (27817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p27817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237356788518157 : Nat.Prime 1237356788518157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1193, 1), (259295219723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p259295219723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p231613 : Nat.Prime 231613 := by norm_num

theorem p313553 : Nat.Prime 313553 := by norm_num

theorem p37626361 : Nat.Prime 37626361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (313553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p313553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225758167 : Nat.Prime 225758167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37626361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p37626361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p379993 : Nat.Prime 379993 := by norm_num

theorem p111828899957 : Nat.Prime 111828899957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (59, 1), (379993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p379993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92147013564569 : Nat.Prime 92147013564569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (111828899957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p111828899957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8293231220811211 : Nat.Prime 8293231220811211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (92147013564569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p92147013564569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p57653 : Nat.Prime 57653 := by norm_num

theorem p71987 : Nat.Prime 71987 := by norm_num

theorem p448502700777727 : Nat.Prime 448502700777727 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (83, 1), (57653, 1), (71987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p57653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p71987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p203617 : Nat.Prime 203617 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p1790917 : Nat.Prime 1790917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p8779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1954300040416838159 : Nat.Prime 1954300040416838159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (47, 1), (71, 1), (73, 1), (203617, 1), (1790917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p203617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1790917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90977 : Nat.Prime 90977 := by norm_num

theorem p136481 : Nat.Prime 136481 := by norm_num

theorem p161599 : Nat.Prime 161599 := by norm_num

theorem p162891793 : Nat.Prime 162891793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (161599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p161599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p75227 : Nat.Prime 75227 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p7080791 : Nat.Prime 7080791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (743, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198163016927 : Nat.Prime 198163016927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1999, 1), (7080791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7080791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p571199 : Nat.Prime 571199 := by norm_num

theorem p600337 : Nat.Prime 600337 := by norm_num

theorem p2057471364379 : Nat.Prime 2057471364379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (571199, 1), (600337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p571199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p600337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144022995506531 : Nat.Prime 144022995506531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (2057471364379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2057471364379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p17129843 : Nat.Prime 17129843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p10883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2791681 : Nat.Prime 2791681 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 8), (3, 1), (5, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20451855007 : Nat.Prime 20451855007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (37, 1), (2791681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2791681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122711130043 : Nat.Prime 122711130043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20451855007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p20451855007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p412804607 : Nat.Prime 412804607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (311, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p7457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1500957551053 : Nat.Prime 1500957551053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (412804607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p412804607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5418456759301331 : Nat.Prime 5418456759301331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 2), (1500957551053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1500957551053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p356287 : Nat.Prime 356287 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1150949 : Nat.Prime 1150949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2193238926020180063 : Nat.Prime 2193238926020180063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (643, 1), (4159, 1), (356287, 1), (1150949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p356287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1150949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_277.C1
namespace Lp3_5_29_43_277
theorem r647 : Closed 5181285 5193216 647 := by
  apply close_record _ _ _ [(3, 2), (4703, 1), (5213333, 1), (50965667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5213333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p50965667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5181285 5193216 653 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (2267, 1), (1267467666851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1267467666851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5181285 5193216 659 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (1192650302707307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1192650302707307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5181285 5193216 673 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (28549, 1), (98479, 1), (165211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p28549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p98479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p165211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5181285 5193216 677 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (5953, 1), (1410078323057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1410078323057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5181285 5193216 683 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (8543755914454367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p8543755914454367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5181285 5193216 709 := by
  apply close_record _ _ _ [(3, 2), (26407, 1), (2943827, 1), (19305431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p26407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2943827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p19305431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5181285 5193216 719 := by
  apply close_record _ _ _ [(3, 2), (2718277, 1), (567794240357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2718277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p567794240357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5181285 5193216 727 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (50902685628863983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p50902685628863983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5181285 5193216 733 := by
  apply close_record _ _ _ [(3, 2), (29411, 1), (54542698789961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p29411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p54542698789961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5181285 5193216 739 := by
  apply close_record _ _ _ [(3, 2), (3089, 1), (5072359, 1), (104064899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5072359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p104064899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5181285 5193216 743 := by
  apply close_record _ _ _ [(3, 2), (273919, 1), (6017303544479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p273919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p6017303544479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5181285 5193216 757 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (698650941262387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p698650941262387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5181285 5193216 769 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (1237356788518157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1237356788518157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5181285 5193216 773 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (229, 1), (231613, 1), (225758167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p231613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p225758167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5181285 5193216 787 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (8293231220811211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p8293231220811211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5181285 5193216 797 := by
  apply close_record _ _ _ [(3, 2), (4229, 1), (448502700777727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p448502700777727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5181285 5193216 809 := by
  apply close_record _ _ _ [(3, 2), (1954300040416838159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p1954300040416838159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 5181285 5193216 823 := by
  apply close_record _ _ _ [(3, 2), (90977, 1), (136481, 1), (162891793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p90977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p136481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p162891793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5181285 5193216 827 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (75227, 1), (198163016927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p75227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p198163016927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 5181285 5193216 829 := by
  apply close_record _ _ _ [(3, 2), (14249, 1), (144022995506531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p14249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p144022995506531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5181285 5193216 839 := by
  apply close_record _ _ _ [(3, 2), (17129843, 1), (122711130043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p17129843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p122711130043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5181285 5193216 853 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (5418456759301331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p5418456759301331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5181285 5193216 857 := by
  apply close_record _ _ _ [(3, 2), (2193238926020180063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C1.p2193238926020180063, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_277
end Zelinsky.Eight
