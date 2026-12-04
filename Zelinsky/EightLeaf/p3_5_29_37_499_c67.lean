import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C67
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p40213 : Nat.Prime 40213 := by norm_num

theorem p52579 : Nat.Prime 52579 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47969 : Nat.Prime 47969 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p2354491 : Nat.Prime 2354491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (26161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p26161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225885157559 : Nat.Prime 225885157559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47969, 1), (2354491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p47969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2354491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p451770315119 : Nat.Prime 451770315119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (225885157559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p225885157559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p661187 : Nat.Prime 661187 := by norm_num

theorem p5289497 : Nat.Prime 5289497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (661187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p661187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p253895857 : Nat.Prime 253895857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5289497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5289497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p337853 : Nat.Prime 337853 := by norm_num

theorem p25491684557 : Nat.Prime 25491684557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1451, 1), (337853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p337853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16245305073402682675991 : Nat.Prime 16245305073402682675991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (251, 1), (253895857, 1), (25491684557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p253895857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p25491684557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p595073 : Nat.Prime 595073 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p30655423 : Nat.Prime 30655423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p9011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16254860833878126442729 : Nat.Prime 16254860833878126442729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (79, 1), (113, 1), (4159, 1), (595073, 1), (30655423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p595073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p30655423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p676919219 : Nat.Prime 676919219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (37, 1), (73, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p4093081 : Nat.Prime 4093081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24019050668849 : Nat.Prime 24019050668849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (12647, 1), (4093081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p4093081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p43481 : Nat.Prime 43481 := by norm_num

theorem p389699 : Nat.Prime 389699 := by norm_num

theorem p16265785143322995069401 : Nat.Prime 16265785143322995069401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (19, 2), (23, 1), (53, 1), (839, 1), (43481, 1), (389699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p43481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p389699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p269761 : Nat.Prime 269761 := by norm_num

theorem p681731 : Nat.Prime 681731 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p19335577 : Nat.Prime 19335577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p25717 : Nat.Prime 25717 := by norm_num

theorem p78509 : Nat.Prime 78509 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p8195657 : Nat.Prime 8195657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p43783852383169 : Nat.Prime 43783852383169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (223, 1), (509, 1), (1123, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437838523831691 : Nat.Prime 437838523831691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43783852383169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p43783852383169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p163411 : Nat.Prime 163411 := by norm_num

theorem p9984738923 : Nat.Prime 9984738923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (223, 1), (163411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p163411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114407 : Nat.Prime 114407 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p3570869 : Nat.Prime 3570869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1634129638733 : Nat.Prime 1634129638733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (114407, 1), (3570869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p114407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3570869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p4818013 : Nat.Prime 4818013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25682302664189 : Nat.Prime 25682302664189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (7703, 1), (4818013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p4818013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15736830957481809751 : Nat.Prime 15736830957481809751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (43, 1), (25682302664189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p25682302664189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p6832729 : Nat.Prime 6832729 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 3), (7, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68327291 : Nat.Prime 68327291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6832729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p6832729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p90295943 : Nat.Prime 90295943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (19, 1), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p665842283683 : Nat.Prime 665842283683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1229, 1), (90295943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p90295943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p128099 : Nat.Prime 128099 := by norm_num

theorem p236077 : Nat.Prime 236077 := by norm_num

theorem p632141 : Nat.Prime 632141 := by norm_num

theorem p11378539 : Nat.Prime 11378539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (632141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p632141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p440047 : Nat.Prime 440047 := by norm_num

theorem p10542646027 : Nat.Prime 10542646027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 3), (440047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p440047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6662678180267299 : Nat.Prime 6662678180267299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (367, 1), (10542646027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p10542646027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p7145951 : Nat.Prime 7145951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p308641 : Nat.Prime 308641 := by norm_num

theorem p514984792397 : Nat.Prime 514984792397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (3001, 1), (308641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p308641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p861133125578107483999 : Nat.Prime 861133125578107483999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (7145951, 1), (514984792397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p7145951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p514984792397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80933 : Nat.Prime 80933 := by norm_num

theorem p342337 : Nat.Prime 342337 := by norm_num

theorem p2054023 : Nat.Prime 2054023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (342337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p342337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110917243 : Nat.Prime 110917243 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (2054023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2054023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p875243 : Nat.Prime 875243 := by norm_num

theorem p1824006413 : Nat.Prime 1824006413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (875243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p875243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p914047 : Nat.Prime 914047 := by norm_num

theorem p168184649 : Nat.Prime 168184649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (914047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p914047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p68239 : Nat.Prime 68239 := by norm_num

theorem p7999112059 : Nat.Prime 7999112059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (2791, 1), (68239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p68239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16380711949750993975217 : Nat.Prime 16380711949750993975217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (761, 1), (168184649, 1), (7999112059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p168184649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p7999112059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p522409 : Nat.Prime 522409 := by norm_num

theorem p25508186653 : Nat.Prime 25508186653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (313, 1), (522409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p522409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p24201007 : Nat.Prime 24201007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (709, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p50087 : Nat.Prime 50087 := by norm_num

theorem p19124017993 : Nat.Prime 19124017993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5303, 1), (50087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p50087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p476537099 : Nat.Prime 476537099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (67, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3475310723219557 : Nat.Prime 3475310723219557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (15583, 1), (476537099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p476537099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34753107232195571 : Nat.Prime 34753107232195571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3475310723219557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3475310723219557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p16091687 : Nat.Prime 16091687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (163, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73521308734301 : Nat.Prime 73521308734301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (61, 1), (107, 1), (16091687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p16091687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1323383557217419 : Nat.Prime 1323383557217419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73521308734301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p73521308734301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p1477913 : Nat.Prime 1477913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p10867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4281073912404251 : Nat.Prime 4281073912404251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 2), (17, 1), (37, 1), (109, 1), (1477913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1477913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777057 : Nat.Prime 1777057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (107, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p75571 : Nat.Prime 75571 := by norm_num

theorem p216133061 : Nat.Prime 216133061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (75571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p75571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22045572223 : Nat.Prime 22045572223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (216133061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p216133061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9241812513892723 : Nat.Prime 9241812513892723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (641, 1), (22045572223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p22045572223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p61390873 : Nat.Prime 61390873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (211, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p951469 : Nat.Prime 951469 := by norm_num

theorem p616551913 : Nat.Prime 616551913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (951469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p951469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16446566059994992971089 : Nat.Prime 16446566059994992971089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (2089, 1), (61390873, 1), (616551913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p61390873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p616551913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p130211 : Nat.Prime 130211 := by norm_num

theorem p15104477 : Nat.Prime 15104477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (130211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p130211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287233 : Nat.Prime 287233 := by norm_num

theorem p23553107 : Nat.Prime 23553107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (287233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p287233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4352335578453117127 : Nat.Prime 4352335578453117127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2039, 1), (15104477, 1), (23553107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p15104477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p23553107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C67
namespace Lp3_5_29_37_499
theorem r47599 : Closed 8031405 8031744 47599 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (40213, 1), (52579, 1), (451770315119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p40213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p52579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p451770315119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47609 : Closed 8031405 8031744 47609 := by
  apply close_record _ _ _ [(3, 2), (16245305073402682675991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p16245305073402682675991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47623 : Closed 8031405 8031744 47623 := by
  apply close_record _ _ _ [(3, 2), (16254860833878126442729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p16254860833878126442729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47629 : Closed 8031405 8031744 47629 := by
  apply close_record _ _ _ [(3, 2), (676919219, 1), (24019050668849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p676919219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p24019050668849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47639 : Closed 8031405 8031744 47639 := by
  apply close_record _ _ _ [(3, 2), (16265785143322995069401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p16265785143322995069401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47653 : Closed 8031405 8031744 47653 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (199, 1), (269761, 1), (681731, 1), (19335577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p269761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p681731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p19335577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47659 : Closed 8031405 8031744 47659 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (13477, 1), (25717, 1), (78509, 1), (8195657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p25717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p78509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p8195657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47699 : Closed 8031405 8031744 47699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (22807, 1), (437838523831691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p22807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p437838523831691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47713 : Closed 8031405 8031744 47713 := by
  apply close_record _ _ _ [(3, 2), (9984738923, 1), (1634129638733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p9984738923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1634129638733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47717 : Closed 8031405 8031744 47717 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (15736830957481809751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p15736830957481809751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47737 : Closed 8031405 8031744 47737 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (68327291, 1), (665842283683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p68327291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p665842283683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47743 : Closed 8031405 8031744 47743 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (241, 1), (128099, 1), (236077, 1), (11378539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p128099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p236077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p11378539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47777 : Closed 8031405 8031744 47777 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (2297, 1), (6662678180267299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p6662678180267299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47779 : Closed 8031405 8031744 47779 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (861133125578107483999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p861133125578107483999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47797 : Closed 8031405 8031744 47797 := by
  apply close_record _ _ _ [(3, 2), (80933, 1), (110917243, 1), (1824006413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p80933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p110917243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1824006413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47807 : Closed 8031405 8031744 47807 := by
  apply close_record _ _ _ [(3, 2), (16380711949750993975217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p16380711949750993975217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47809 : Closed 8031405 8031744 47809 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (401, 1), (2111, 1), (3313, 1), (25508186653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p25508186653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47819 : Closed 8031405 8031744 47819 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2083, 1), (24201007, 1), (19124017993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p24201007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p19124017993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47837 : Closed 8031405 8031744 47837 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (23, 1), (71, 1), (34753107232195571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p34753107232195571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47843 : Closed 8031405 8031744 47843 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (14071, 1), (1323383557217419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1323383557217419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47857 : Closed 8031405 8031744 47857 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (2017, 1), (4281073912404251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p4281073912404251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47869 : Closed 8031405 8031744 47869 := by
  apply close_record _ _ _ [(3, 2), (1777057, 1), (9241812513892723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p1777057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p9241812513892723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47903 : Closed 8031405 8031744 47903 := by
  apply close_record _ _ _ [(3, 2), (16446566059994992971089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p16446566059994992971089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47917 : Closed 8031405 8031744 47917 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (199, 1), (4352335578453117127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C67.p4352335578453117127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
