import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C37
theorem p3 : Nat.Prime 3 := by norm_num

theorem p94327 : Nat.Prime 94327 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p166657 : Nat.Prime 166657 := by norm_num

theorem p22665353 : Nat.Prime 22665353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (166657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p166657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201553918087801 : Nat.Prime 201553918087801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (14821, 1), (22665353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p22665353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58853744081637893 : Nat.Prime 58853744081637893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (201553918087801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p201553918087801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p405239 : Nat.Prime 405239 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p2262563 : Nat.Prime 2262563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (15497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p15497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135753781 : Nat.Prime 135753781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2262563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2262563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2172060497 : Nat.Prime 2172060497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (135753781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p135753781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6488861114239168277 : Nat.Prime 6488861114239168277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (97, 1), (405239, 1), (2172060497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p405239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2172060497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51910888913913346217 : Nat.Prime 51910888913913346217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6488861114239168277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p6488861114239168277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67489 : Nat.Prime 67489 := by norm_num

theorem p23756129 : Nat.Prime 23756129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (11, 1), (67489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p67489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2636401 : Nat.Prime 2636401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233874357608107 : Nat.Prime 233874357608107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 2), (17053, 1), (2636401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p17053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2636401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p42649 : Nat.Prime 42649 := by norm_num

theorem p3326623 : Nat.Prime 3326623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (42649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p42649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p940717027 : Nat.Prime 940717027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (223, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p49201 : Nat.Prime 49201 := by norm_num

theorem p2853659 : Nat.Prime 2853659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (49201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p49201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5707319 : Nat.Prime 5707319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2853659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2853659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11414639 : Nat.Prime 11414639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5707319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5707319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p109610759917 : Nat.Prime 109610759917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 2), (19, 1), (47, 1), (149, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p251327257 : Nat.Prime 251327257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (59, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p7717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863560455053 : Nat.Prime 863560455053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (859, 1), (251327257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p251327257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290156312897809 : Nat.Prime 290156312897809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (863560455053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p863560455053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105221704996635660143 : Nat.Prime 105221704996635660143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (5849, 1), (290156312897809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p290156312897809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p10289707 : Nat.Prime 10289707 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p431513 : Nat.Prime 431513 := by norm_num

theorem p319520705059 : Nat.Prime 319520705059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (31, 1), (1327, 1), (431513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p431513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1435571 : Nat.Prime 1435571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8613427 : Nat.Prime 8613427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1435571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1435571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316031 : Nat.Prime 316031 := by norm_num

theorem p32235163 : Nat.Prime 32235163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (316031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p316031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1482817499 : Nat.Prime 1482817499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (32235163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p32235163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25544280563918147 : Nat.Prime 25544280563918147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8613427, 1), (1482817499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p8613427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1482817499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150813432449372739889 : Nat.Prime 150813432449372739889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (41, 1), (25544280563918147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p25544280563918147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p24373403 : Nat.Prime 24373403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (16763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p16763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p1119863 : Nat.Prime 1119863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6564636907 : Nat.Prime 6564636907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (977, 1), (1119863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1119863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p409817 : Nat.Prime 409817 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p12020961241 : Nat.Prime 12020961241 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (2281, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p14639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35363 : Nat.Prime 35363 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p31868171 : Nat.Prime 31868171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (311, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p10247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p602377 : Nat.Prime 602377 := by norm_num

theorem p4962381727 : Nat.Prime 4962381727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1373, 1), (602377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p602377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p77549 : Nat.Prime 77549 := by norm_num

theorem p1395883 : Nat.Prime 1395883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (77549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p77549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p59063 : Nat.Prime 59063 := by norm_num

theorem p49731047 : Nat.Prime 49731047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (59063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p59063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28393368439085181017 : Nat.Prime 28393368439085181017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (41, 1), (43, 1), (1395883, 1), (49731047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1395883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p49731047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p72467 : Nat.Prime 72467 := by norm_num

theorem p236129 : Nat.Prime 236129 := by norm_num

theorem p854407 : Nat.Prime 854407 := by norm_num

theorem p33509582866023745093 : Nat.Prime 33509582866023745093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (72467, 1), (236129, 1), (854407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p72467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p236129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p854407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p580163 : Nat.Prime 580163 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p9558551 : Nat.Prime 9558551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (53, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76468409 : Nat.Prime 76468409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9558551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p9558551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1376431363 : Nat.Prime 1376431363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (76468409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p76468409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10560085354021082857 : Nat.Prime 10560085354021082857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (29, 1), (580163, 1), (1376431363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p580163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1376431363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105600853540210828571 : Nat.Prime 105600853540210828571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10560085354021082857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p10560085354021082857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p837880019 : Nat.Prime 837880019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (61, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p7283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p275207 : Nat.Prime 275207 := by norm_num

theorem p7155383 : Nat.Prime 7155383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (275207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p275207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6684215340217 : Nat.Prime 6684215340217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (38923, 1), (7155383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p38923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p7155383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129121 : Nat.Prime 129121 := by norm_num

theorem p51517 : Nat.Prime 51517 := by norm_num

theorem p8963959 : Nat.Prime 8963959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (51517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p51517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p34082689 : Nat.Prime 34082689 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 7), (3, 1), (17, 1), (23, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4839741839 : Nat.Prime 4839741839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (34082689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p34082689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p71569 : Nat.Prime 71569 := by norm_num

theorem p44963 : Nat.Prime 44963 := by norm_num

theorem p72390431 : Nat.Prime 72390431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (44963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p44963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5602806214322190002999 : Nat.Prime 5602806214322190002999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (47, 1), (197, 1), (5309, 1), (71569, 1), (72390431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p71569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p72390431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p519523 : Nat.Prime 519523 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p5010361 : Nat.Prime 5010361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10812359039 : Nat.Prime 10812359039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (83, 1), (5010361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5010361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p973373 : Nat.Prime 973373 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p77359610947 : Nat.Prime 77359610947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (881, 1), (1013, 1), (14447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p14447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309438443789 : Nat.Prime 309438443789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (77359610947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p77359610947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p43207 : Nat.Prime 43207 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p372422999744863 : Nat.Prime 372422999744863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (239, 1), (2203, 1), (2963, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244897 : Nat.Prime 244897 := by norm_num

theorem p477797 : Nat.Prime 477797 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p185441 : Nat.Prime 185441 := by norm_num

theorem p1483529 : Nat.Prime 1483529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (185441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p185441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12001749611 : Nat.Prime 12001749611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (809, 1), (1483529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1483529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22937599835547869 : Nat.Prime 22937599835547869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (477797, 1), (12001749611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p477797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p12001749611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p2457655919 : Nat.Prime 2457655919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109, 1), (2657, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31452932992006861 : Nat.Prime 31452932992006861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (12547, 1), (2457655919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2457655919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p1232981 : Nat.Prime 1232981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p8807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p117691349 : Nat.Prime 117691349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1523, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p19319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1697801007022017301 : Nat.Prime 1697801007022017301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (1232981, 1), (117691349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1232981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p117691349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757513 : Nat.Prime 757513 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3099727 : Nat.Prime 3099727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54139 : Nat.Prime 54139 := by norm_num

theorem p40604251 : Nat.Prime 40604251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (54139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p54139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C37
namespace Lp3_5_23_79_137
theorem r59863 : Closed 3733935 3734016 59863 := by
  apply close_record _ _ _ [(3, 2), (94327, 1), (58853744081637893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p94327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p58853744081637893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59879 : Closed 3733935 3734016 59879 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (51910888913913346217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p51910888913913346217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59887 : Closed 3733935 3734016 59887 := by
  apply close_record _ _ _ [(3, 2), (23756129, 1), (233874357608107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p23756129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p233874357608107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59929 : Closed 3733935 3734016 59929 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (4691, 1), (3326623, 1), (940717027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3326623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p940717027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59957 : Closed 3733935 3734016 59957 := by
  apply close_record _ _ _ [(3, 2), (4451, 1), (11414639, 1), (109610759917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p11414639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p109610759917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59999 : Closed 3733935 3734016 59999 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (105221704996635660143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p105221704996635660143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60013 : Closed 3733935 3734016 60013 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (10289707, 1), (319520705059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p10289707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p319520705059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60017 : Closed 3733935 3734016 60017 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (150813432449372739889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p150813432449372739889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60029 : Closed 3733935 3734016 60029 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (251, 1), (24373403, 1), (6564636907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p24373403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p6564636907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60037 : Closed 3733935 3734016 60037 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (19211, 1), (409817, 1), (12020961241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p19211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p409817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p12020961241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60083 : Closed 3733935 3734016 60083 := by
  apply close_record _ _ _ [(3, 2), (35363, 1), (31868171, 1), (4962381727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p35363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p31868171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p4962381727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60089 : Closed 3733935 3734016 60089 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (28393368439085181017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p28393368439085181017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60103 : Closed 3733935 3734016 60103 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (33509582866023745093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p33509582866023745093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60107 : Closed 3733935 3734016 60107 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (105600853540210828571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p105600853540210828571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60127 : Closed 3733935 3734016 60127 := by
  apply close_record _ _ _ [(3, 2), (837880019, 1), (6684215340217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p837880019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p6684215340217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60133 : Closed 3733935 3734016 60133 := by
  apply close_record _ _ _ [(3, 2), (129121, 1), (8963959, 1), (4839741839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p129121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p8963959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p4839741839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60139 : Closed 3733935 3734016 60139 := by
  apply close_record _ _ _ [(3, 2), (5602806214322190002999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p5602806214322190002999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60149 : Closed 3733935 3734016 60149 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (2083, 1), (519523, 1), (10812359039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p519523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p10812359039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60167 : Closed 3733935 3734016 60167 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (433, 1), (973373, 1), (309438443789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p973373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p309438443789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60209 : Closed 3733935 3734016 60209 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (43207, 1), (372422999744863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p43207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p372422999744863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60217 : Closed 3733935 3734016 60217 := by
  apply close_record _ _ _ [(3, 2), (244897, 1), (22937599835547869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p244897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p22937599835547869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60223 : Closed 3733935 3734016 60223 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2447, 1), (31452932992006861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p31452932992006861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60257 : Closed 3733935 3734016 60257 := by
  apply close_record _ _ _ [(3, 2), (3313, 1), (1697801007022017301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p1697801007022017301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60259 : Closed 3733935 3734016 60259 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (757513, 1), (3099727, 1), (40604251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p757513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p3099727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C37.p40604251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
