import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2579.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p842906963 : Nat.Prime 842906963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9011, 1), (46771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p46771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41725432130800513 : Nat.Prime 41725432130800513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (17, 1), (7583, 1), (842906963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p842906963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90126933402529108081 : Nat.Prime 90126933402529108081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (41725432130800513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p41725432130800513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p463717 : Nat.Prime 463717 := by norm_num

theorem p755858711 : Nat.Prime 755858711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (163, 1), (463717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p463717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2073367 : Nat.Prime 2073367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (229, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8293469 : Nat.Prime 8293469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2073367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2073367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16586939 : Nat.Prime 16586939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8293469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p8293469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1326955121 : Nat.Prime 1326955121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (16586939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p16586939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p780249611149 : Nat.Prime 780249611149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (1326955121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1326955121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p475465141 : Nat.Prime 475465141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (127, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4754651411 : Nat.Prime 4754651411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (475465141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p475465141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p382016837 : Nat.Prime 382016837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (839, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71055131683 : Nat.Prime 71055131683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (382016837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p382016837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710551316831 : Nat.Prime 710551316831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (71055131683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p71055131683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31513 : Nat.Prime 31513 := by norm_num

theorem p78779 : Nat.Prime 78779 := by norm_num

theorem p64546628303 : Nat.Prime 64546628303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31513, 1), (78779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p31513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p78779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p903652796243 : Nat.Prime 903652796243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (64546628303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p64546628303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32531500664749 : Nat.Prime 32531500664749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (903652796243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p903652796243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21658562260571271229 : Nat.Prime 21658562260571271229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (509, 1), (32531500664749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p32531500664749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p137849 : Nat.Prime 137849 := by norm_num

theorem p1303956699889 : Nat.Prime 1303956699889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (43, 1), (4583, 1), (137849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p137849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1071263018880408173 : Nat.Prime 1071263018880408173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (37, 1), (61, 1), (1303956699889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1303956699889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2142526037760816347 : Nat.Prime 2142526037760816347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1071263018880408173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1071263018880408173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4408597 : Nat.Prime 4408597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (151, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158709493 : Nat.Prime 158709493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (4408597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p4408597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5396122763 : Nat.Prime 5396122763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (158709493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p158709493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p934343 : Nat.Prime 934343 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p991579 : Nat.Prime 991579 := by norm_num

theorem p2851551157673 : Nat.Prime 2851551157673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89, 1), (577, 1), (991579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p991579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p472719229 : Nat.Prime 472719229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (89, 1), (113, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101705594118465191 : Nat.Prime 101705594118465191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (83, 1), (1949, 1), (472719229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p472719229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p154543 : Nat.Prime 154543 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p169851329 : Nat.Prime 169851329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (139, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141656008387 : Nat.Prime 141656008387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (169851329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p169851329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p476647 : Nat.Prime 476647 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1060051 : Nat.Prime 1060051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p8999113 : Nat.Prime 8999113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (257, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p158699 : Nat.Prime 158699 := by norm_num

theorem p166219 : Nat.Prime 166219 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p139412771 : Nat.Prime 139412771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (1117, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p3050083 : Nat.Prime 3050083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p8069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p319819 : Nat.Prime 319819 := by norm_num

theorem p860952749 : Nat.Prime 860952749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (319819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p319819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p284527 : Nat.Prime 284527 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p307823 : Nat.Prime 307823 := by norm_num

theorem p3555355651 : Nat.Prime 3555355651 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (307823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p307823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p91457 : Nat.Prime 91457 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3417163 : Nat.Prime 3417163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (59, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29764735901002841 : Nat.Prime 29764735901002841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2381, 1), (91457, 1), (3417163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p91457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3417163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5893417708398562519 : Nat.Prime 5893417708398562519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29764735901002841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p29764735901002841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p41849 : Nat.Prime 41849 := by norm_num

theorem p3347921 : Nat.Prime 3347921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p41849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87045947 : Nat.Prime 87045947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3347921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3347921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p40649953067 : Nat.Prime 40649953067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (211, 1), (389, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p13033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p480661 : Nat.Prime 480661 := by norm_num

theorem p97093523 : Nat.Prime 97093523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (480661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p480661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p25651411 : Nat.Prime 25651411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410422577 : Nat.Prime 410422577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (25651411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p25651411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2216281915801 : Nat.Prime 2216281915801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 2), (410422577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p410422577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p28013099 : Nat.Prime 28013099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2579, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31634430156076094803 : Nat.Prime 31634430156076094803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (53, 1), (3299, 1), (3943, 1), (28013099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p28013099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126537720624304379213 : Nat.Prime 126537720624304379213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31634430156076094803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p31634430156076094803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p50395208359337 : Nat.Prime 50395208359337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (53, 1), (223, 1), (3217, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p650941602042549164033 : Nat.Prime 650941602042549164033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (17, 1), (53, 1), (50395208359337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p50395208359337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p5985913 : Nat.Prime 5985913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (13127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p13127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3715457405746567889521 : Nat.Prime 3715457405746567889521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (19, 1), (97, 1), (4243, 1), (15749, 1), (5985913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5985913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33577 : Nat.Prime 33577 := by norm_num

theorem p92605367 : Nat.Prime 92605367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (197, 1), (33577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p33577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p69653 : Nat.Prime 69653 := by norm_num

theorem p393209 : Nat.Prime 393209 := by norm_num

theorem p40370186867099 : Nat.Prime 40370186867099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (69653, 1), (393209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p69653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p393209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p428411 : Nat.Prime 428411 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1760233 : Nat.Prime 1760233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89824689991 : Nat.Prime 89824689991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (7, 1), (1760233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1760233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p621617 : Nat.Prime 621617 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p507589 : Nat.Prime 507589 := by norm_num

theorem p97361661269 : Nat.Prime 97361661269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (607, 1), (507589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p507589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p726259965516623677 : Nat.Prime 726259965516623677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (621617, 1), (97361661269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p621617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p97361661269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11377588619783426523883 : Nat.Prime 11377588619783426523883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (373, 1), (726259965516623677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p726259965516623677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p80347 : Nat.Prime 80347 := by norm_num

theorem p1318494271 : Nat.Prime 1318494271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (547, 1), (80347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p80347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7910965627 : Nat.Prime 7910965627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1318494271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1318494271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p759432669627032437 : Nat.Prime 759432669627032437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (83, 1), (281, 1), (7910965627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p7910965627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p1927459 : Nat.Prime 1927459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p8237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14317165453 : Nat.Prime 14317165453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (619, 1), (1927459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1927459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115204560802771613 : Nat.Prime 115204560802771613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (6427, 1), (14317165453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p14317165453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691227364816629679 : Nat.Prime 691227364816629679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (115204560802771613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p115204560802771613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2579.C4
namespace Lp3_5_23_53_2579
theorem r3673 : Closed 47157015 47187712 3673 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (90126933402529108081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p90126933402529108081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 47157015 47187712 3677 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (755858711, 1), (780249611149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p755858711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p780249611149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 47157015 47187712 3697 := by
  apply close_record _ _ _ [(3, 2), (4754651411, 1), (710551316831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p4754651411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p710551316831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 47157015 47187712 3709 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (21658562260571271229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p21658562260571271229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 47157015 47187712 3719 := by
  apply close_record _ _ _ [(3, 1), (4787, 1), (2142526037760816347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2142526037760816347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 47157015 47187712 3733 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (379, 1), (971, 1), (13241, 1), (5396122763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p13241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5396122763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 47157015 47187712 3739 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (934343, 1), (2851551157673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p934343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2851551157673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 47157015 47187712 3767 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (659, 1), (101705594118465191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p101705594118465191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 47157015 47187712 3769 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1499, 1), (154543, 1), (141656008387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p154543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p141656008387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 47157015 47187712 3779 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (137, 1), (476647, 1), (1060051, 1), (8999113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p476647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1060051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p8999113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 47157015 47187712 3793 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (158699, 1), (166219, 1), (139412771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p158699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p166219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p139412771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 47157015 47187712 3797 := by
  apply close_record _ _ _ [(3, 1), (1481, 1), (2749, 1), (3050083, 1), (860952749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3050083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p860952749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 47157015 47187712 3803 := by
  apply close_record _ _ _ [(3, 1), (1543, 1), (6871, 1), (284527, 1), (3555355651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p284527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3555355651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 47157015 47187712 3823 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (5893417708398562519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p5893417708398562519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 47157015 47187712 3833 := by
  apply close_record _ _ _ [(3, 1), (3079, 1), (87045947, 1), (40649953067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p87045947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p40649953067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 47157015 47187712 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97093523, 1), (2216281915801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p97093523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p2216281915801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 47157015 47187712 3853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (126537720624304379213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p126537720624304379213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 47157015 47187712 3863 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (650941602042549164033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p650941602042549164033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 47157015 47187712 3877 := by
  apply close_record _ _ _ [(3, 2), (3715457405746567889521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3715457405746567889521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 47157015 47187712 3889 := by
  apply close_record _ _ _ [(3, 2), (92605367, 1), (40370186867099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p92605367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p40370186867099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 47157015 47187712 3907 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1381, 1), (428411, 1), (89824689991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p428411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p89824689991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 47157015 47187712 3917 := by
  apply close_record _ _ _ [(3, 1), (11377588619783426523883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p11377588619783426523883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3919 : Closed 47157015 47187712 3919 := by
  apply close_record _ _ _ [(3, 2), (4999, 1), (759432669627032437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p759432669627032437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 47157015 47187712 3929 := by
  apply close_record _ _ _ [(3, 1), (16561, 1), (691227364816629679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p16561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2579.C4.p691227364816629679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2579
end Zelinsky.Eight
