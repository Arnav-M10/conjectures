import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1319.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p116269 : Nat.Prime 116269 := by norm_num

theorem p52380347191 : Nat.Prime 52380347191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (15017, 1), (116269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p116269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22989105817963609 : Nat.Prime 22989105817963609 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (18287, 1), (52380347191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p18287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p52380347191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1741351 : Nat.Prime 1741351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11503364707 : Nat.Prime 11503364707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (367, 1), (1741351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1741351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p240853033753 : Nat.Prime 240853033753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (439, 1), (863, 1), (26489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p26489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p53117 : Nat.Prime 53117 := by norm_num

theorem p66697 : Nat.Prime 66697 := by norm_num

theorem p458799590073697 : Nat.Prime 458799590073697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (71, 1), (53117, 1), (66697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p53117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p66697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p2153734717 : Nat.Prime 2153734717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1009, 1), (25411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p25411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1409041 : Nat.Prime 1409041 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363532579 : Nat.Prime 363532579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (1409041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1409041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3878165552773 : Nat.Prime 3878165552773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (127, 1), (363532579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p363532579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6907309 : Nat.Prime 6907309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (47, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p381439 : Nat.Prime 381439 := by norm_num

theorem p12968927 : Nat.Prime 12968927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (381439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p381439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p492819227 : Nat.Prime 492819227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (12968927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p12968927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86736183953 : Nat.Prime 86736183953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (492819227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p492819227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182389 : Nat.Prime 182389 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p31963 : Nat.Prime 31963 := by norm_num

theorem p228521 : Nat.Prime 228521 := by norm_num

theorem p98270931791243 : Nat.Prime 98270931791243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 2), (31963, 1), (228521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p31963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p228521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15330265359433909 : Nat.Prime 15330265359433909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (98270931791243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p98270931791243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p859049 : Nat.Prime 859049 := by norm_num

theorem p176474606161703 : Nat.Prime 176474606161703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3191, 1), (32189, 1), (859049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p32189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p859049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p13431739 : Nat.Prime 13431739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (79, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2821639616593182277831 : Nat.Prime 2821639616593182277831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (113, 1), (311, 1), (1093, 1), (8681, 1), (13431739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p13431739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541193 : Nat.Prime 541193 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p1351121 : Nat.Prime 1351121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p16889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2702243 : Nat.Prime 2702243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1351121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1351121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p80684479 : Nat.Prime 80684479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 2), (30493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p30493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1936427497 : Nat.Prime 1936427497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (80684479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p80684479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p104393 : Nat.Prime 104393 := by norm_num

theorem p42379 : Nat.Prime 42379 := by norm_num

theorem p260376577 : Nat.Prime 260376577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 1), (42379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p42379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p996157 : Nat.Prime 996157 := by norm_num

theorem p53279 : Nat.Prime 53279 := by norm_num

theorem p33992003 : Nat.Prime 33992003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (53279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p53279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p72461 : Nat.Prime 72461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4917401 : Nat.Prime 4917401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206530843 : Nat.Prime 206530843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4917401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p4917401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29930862829247 : Nat.Prime 29930862829247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (72461, 1), (206530843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p72461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p206530843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23525658183788143 : Nat.Prime 23525658183788143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (29930862829247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p29930862829247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p281651 : Nat.Prime 281651 := by norm_num

theorem p719035347285907219 : Nat.Prime 719035347285907219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 3), (59, 1), (863, 1), (2707, 1), (281651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p281651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p6377023987 : Nat.Prime 6377023987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (4817, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p12979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p3973241 : Nat.Prime 3973241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7946483 : Nat.Prime 7946483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3973241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3973241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15892967 : Nat.Prime 15892967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7946483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7946483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1360565118937 : Nat.Prime 1360565118937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (41, 1), (15892967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p15892967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72503 : Nat.Prime 72503 := by norm_num

theorem p295553 : Nat.Prime 295553 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p1878419 : Nat.Prime 1878419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3756839 : Nat.Prime 3756839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1878419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1878419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4673507717 : Nat.Prime 4673507717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (3756839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3756839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p18481069 : Nat.Prime 18481069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (211, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p34607 : Nat.Prime 34607 := by norm_num

theorem p471341802881 : Nat.Prime 471341802881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (13, 1), (1637, 1), (34607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p34607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17421800763256319579 : Nat.Prime 17421800763256319579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18481069, 1), (471341802881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p18481069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p471341802881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p82571 : Nat.Prime 82571 := by norm_num

theorem p46649 : Nat.Prime 46649 := by norm_num

theorem p357569 : Nat.Prime 357569 := by norm_num

theorem p667209451241 : Nat.Prime 667209451241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (46649, 1), (357569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p46649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p357569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4003256707447 : Nat.Prime 4003256707447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (667209451241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p667209451241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8754363257597615580709 : Nat.Prime 8754363257597615580709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (2207, 1), (82571, 1), (4003256707447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p82571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p4003256707447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p166219 : Nat.Prime 166219 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p2939103301 : Nat.Prime 2939103301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 2), (23, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p8693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29391033011 : Nat.Prime 29391033011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2939103301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2939103301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4680131 : Nat.Prime 4680131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p13106237 : Nat.Prime 13106237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (13, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4373701 : Nat.Prime 4373701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p321817 : Nat.Prime 321817 := by norm_num

theorem p1166264809 : Nat.Prime 1166264809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (151, 1), (321817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p321817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8911424280338990842489 : Nat.Prime 8911424280338990842489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (10399, 1), (4373701, 1), (1166264809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p10399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p4373701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1166264809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p9136613 : Nat.Prime 9136613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1149233 : Nat.Prime 1149233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96535573 : Nat.Prime 96535573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1149233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1149233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18998456008385723461 : Nat.Prime 18998456008385723461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (359, 1), (9136613, 1), (96535573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p9136613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p96535573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398261 : Nat.Prime 398261 := by norm_num

theorem p527399 : Nat.Prime 527399 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p2653897 : Nat.Prime 2653897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (15797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p15797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22534568244838301 : Nat.Prime 22534568244838301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (7, 1), (23, 1), (527399, 1), (2653897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p527399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2653897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p80071 : Nat.Prime 80071 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p32126579 : Nat.Prime 32126579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (113, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p12923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23183952975877 : Nat.Prime 23183952975877 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (71, 1), (32126579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p32126579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p440087 : Nat.Prime 440087 := by norm_num

theorem p3520697 : Nat.Prime 3520697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (440087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p440087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p468577 : Nat.Prime 468577 := by norm_num

theorem p21554543 : Nat.Prime 21554543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (468577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p468577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10320634023200057 : Nat.Prime 10320634023200057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (3520697, 1), (21554543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3520697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p21554543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1319.C10
namespace Lp3_5_23_53_1319
theorem r6529 : Closed 24117915 24124672 6529 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4133, 1), (22989105817963609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p22989105817963609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 24117915 24124672 6547 := by
  apply close_record _ _ _ [(3, 2), (11503364707, 1), (240853033753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p11503364707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p240853033753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 24117915 24124672 6553 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (3851, 1), (458799590073697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p458799590073697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 24117915 24124672 6563 := by
  apply close_record _ _ _ [(3, 1), (2153734717, 1), (3878165552773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2153734717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3878165552773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 24117915 24124672 6569 := by
  apply close_record _ _ _ [(3, 1), (13967, 1), (6907309, 1), (86736183953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p13967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p6907309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p86736183953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 24117915 24124672 6577 := by
  apply close_record _ _ _ [(3, 2), (182389, 1), (15330265359433909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p182389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p15330265359433909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 24117915 24124672 6599 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (193, 1), (13049, 1), (176474606161703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p176474606161703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 24117915 24124672 6607 := by
  apply close_record _ _ _ [(3, 2), (2821639616593182277831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2821639616593182277831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6619 : Closed 24117915 24124672 6619 := by
  apply close_record _ _ _ [(3, 2), (541193, 1), (2702243, 1), (1936427497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p541193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2702243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1936427497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 24117915 24124672 6637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (653, 1), (8443, 1), (104393, 1), (260376577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p104393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p260376577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 24117915 24124672 6653 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (523, 1), (2297, 1), (996157, 1), (33992003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p996157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p33992003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 24117915 24124672 6659 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (19237, 1), (23525658183788143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p23525658183788143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 24117915 24124672 6673 := by
  apply close_record _ _ _ [(3, 2), (4003, 1), (719035347285907219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p719035347285907219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 24117915 24124672 6689 := by
  apply close_record _ _ _ [(3, 1), (6377023987, 1), (1360565118937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p6377023987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1360565118937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 24117915 24124672 6703 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (72503, 1), (295553, 1), (4673507717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p72503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p295553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p4673507717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 24117915 24124672 6709 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (17421800763256319579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p17421800763256319579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 24117915 24124672 6719 := by
  apply close_record _ _ _ [(3, 1), (8754363257597615580709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p8754363257597615580709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6733 : Closed 24117915 24124672 6733 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9833, 1), (166219, 1), (29391033011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p166219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p29391033011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 24117915 24124672 6737 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (701, 1), (2591, 1), (4680131, 1), (13106237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p4680131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p13106237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 24117915 24124672 6779 := by
  apply close_record _ _ _ [(3, 1), (8911424280338990842489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p8911424280338990842489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6793 : Closed 24117915 24124672 6793 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (18998456008385723461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p18998456008385723461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 24117915 24124672 6803 := by
  apply close_record _ _ _ [(3, 1), (398261, 1), (22534568244838301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p398261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p22534568244838301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 24117915 24124672 6823 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (80071, 1), (23183952975877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p80071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p23183952975877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 24117915 24124672 6827 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (46091, 1), (10320634023200057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p46091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C10.p10320634023200057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1319
end Zelinsky.Eight
