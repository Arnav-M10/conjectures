import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1487.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p643873 : Nat.Prime 643873 := by norm_num

theorem p2575493 : Nat.Prime 2575493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p643873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88164276377 : Nat.Prime 88164276377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (389, 1), (2575493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2575493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13927745317744164744631 : Nat.Prime 13927745317744164744631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (131, 1), (263, 1), (3919, 1), (88164276377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p88164276377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1896413 : Nat.Prime 1896413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68270869 : Nat.Prime 68270869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1896413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1896413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p11722013 : Nat.Prime 11722013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (89, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351660391 : Nat.Prime 351660391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11722013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p11722013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204332973511333 : Nat.Prime 204332973511333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (1181, 1), (351660391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p351660391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p139697 : Nat.Prime 139697 := by norm_num

theorem p545146308557 : Nat.Prime 545146308557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (14561, 1), (139697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p14561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p139697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p607723 : Nat.Prime 607723 := by norm_num

theorem p1902172991 : Nat.Prime 1902172991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (313, 1), (607723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p607723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529327 : Nat.Prime 529327 := by norm_num

theorem p9775611037 : Nat.Prime 9775611037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (19, 1), (529327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p529327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1622449 : Nat.Prime 1622449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (19, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19469389 : Nat.Prime 19469389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1622449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1622449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5961481 : Nat.Prime 5961481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (47, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24668608379 : Nat.Prime 24668608379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1), (5961481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5961481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p163441007 : Nat.Prime 163441007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (67, 1), (71, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p140171 : Nat.Prime 140171 := by norm_num

theorem p1121369 : Nat.Prime 1121369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (140171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p140171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2242739 : Nat.Prime 2242739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1121369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1121369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26912869 : Nat.Prime 26912869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2242739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2242739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28647618710003 : Nat.Prime 28647618710003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (3187, 1), (26912869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p26912869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p37277 : Nat.Prime 37277 := by norm_num

theorem p209567 : Nat.Prime 209567 := by norm_num

theorem p306457 : Nat.Prime 306457 := by norm_num

theorem p14083828498297368230773 : Nat.Prime 14083828498297368230773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (1087, 1), (37277, 1), (209567, 1), (306457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p37277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p209567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p306457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p321469 : Nat.Prime 321469 := by norm_num

theorem p109299461 : Nat.Prime 109299461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (17, 1), (321469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p321469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p3967154507 : Nat.Prime 3967154507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (41, 1), (113, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p181777 : Nat.Prime 181777 := by norm_num

theorem p682247 : Nat.Prime 682247 := by norm_num

theorem p1021571 : Nat.Prime 1021571 := by norm_num

theorem p79682539 : Nat.Prime 79682539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1021571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1021571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79055796256591370729 : Nat.Prime 79055796256591370729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181777, 1), (682247, 1), (79682539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p181777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p682247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p79682539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878489 : Nat.Prime 878489 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7052497 : Nat.Prime 7052497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (19, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24317009657 : Nat.Prime 24317009657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1), (7052497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p7052497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2188530869131 : Nat.Prime 2188530869131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (24317009657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p24317009657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16133849567233733 : Nat.Prime 16133849567233733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (97, 1), (2188530869131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2188530869131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p47363 : Nat.Prime 47363 := by norm_num

theorem p57329 : Nat.Prime 57329 := by norm_num

theorem p3554399 : Nat.Prime 3554399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (57329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p57329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42652789 : Nat.Prime 42652789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3554399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3554399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p4879159 : Nat.Prime 4879159 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (89, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p9137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p753997459951 : Nat.Prime 753997459951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (41, 1), (43, 1), (167, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p41419783 : Nat.Prime 41419783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (31, 1), (109, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p91079441 : Nat.Prime 91079441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (21481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p21481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546476647 : Nat.Prime 546476647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (91079441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p91079441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19131054458177 : Nat.Prime 19131054458177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (547, 1), (546476647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p546476647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344358980247187 : Nat.Prime 344358980247187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19131054458177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p19131054458177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p389231 : Nat.Prime 389231 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p1095209 : Nat.Prime 1095209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p8053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144567589 : Nat.Prime 144567589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1095209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1095209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p61967 : Nat.Prime 61967 := by norm_num

theorem p207061 : Nat.Prime 207061 := by norm_num

theorem p741278381 : Nat.Prime 741278381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1), (207061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p207061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281685784781 : Nat.Prime 281685784781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (741278381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p741278381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218588168990057 : Nat.Prime 218588168990057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (281685784781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p281685784781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35201 : Nat.Prime 35201 := by norm_num

theorem p3027287 : Nat.Prime 3027287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (35201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p35201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5291441 : Nat.Prime 5291441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63497293 : Nat.Prime 63497293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5291441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5291441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37967 : Nat.Prime 37967 := by norm_num

theorem p75022793 : Nat.Prime 75022793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (37967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p37967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p2979313 : Nat.Prime 2979313 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p8867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p319937 : Nat.Prime 319937 := by norm_num

theorem p2768734799 : Nat.Prime 2768734799 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (4327, 1), (319937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p319937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p55964431 : Nat.Prime 55964431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p9281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3829295787920803 : Nat.Prime 3829295787920803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (53, 1), (4219, 1), (55964431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p55964431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104401920361872772993 : Nat.Prime 104401920361872772993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (71, 1), (3829295787920803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3829295787920803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p301627 : Nat.Prime 301627 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p35059 : Nat.Prime 35059 := by norm_num

theorem p18825350759 : Nat.Prime 18825350759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 2), (929, 1), (35059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p35059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68138808880618717 : Nat.Prime 68138808880618717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (301627, 1), (18825350759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p301627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p18825350759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133669 : Nat.Prime 133669 := by norm_num

theorem p2240827117 : Nat.Prime 2240827117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (127, 1), (133669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p133669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p6327073 : Nat.Prime 6327073 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 5), (3, 4), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127844837039 : Nat.Prime 127844837039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (10103, 1), (6327073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p6327073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p3289123 : Nat.Prime 3289123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p6301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459161570801 : Nat.Prime 459161570801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (349, 1), (3289123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3289123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199983230546667541 : Nat.Prime 199983230546667541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (61, 1), (459161570801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p459161570801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3599698149840015739 : Nat.Prime 3599698149840015739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (199983230546667541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p199983230546667541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p149623 : Nat.Prime 149623 := by norm_num

theorem p5984921 : Nat.Prime 5984921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (149623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p149623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p529857697 : Nat.Prime 529857697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (43, 1), (47, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4892929514229438870277 : Nat.Prime 4892929514229438870277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (11689, 1), (5984921, 1), (529857697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5984921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p529857697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p504001 : Nat.Prime 504001 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p4919977 : Nat.Prime 4919977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19679909 : Nat.Prime 19679909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4919977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p4919977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8895318869 : Nat.Prime 8895318869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (19679909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p19679909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124534464167 : Nat.Prime 124534464167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (8895318869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p8895318869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p40591 : Nat.Prime 40591 := by norm_num

theorem p1217731 : Nat.Prime 1217731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (40591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p40591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483196359 : Nat.Prime 1483196359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (1217731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1217731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7840627806478376633 : Nat.Prime 7840627806478376633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1), (601, 1), (2551, 1), (1483196359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1483196359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1487.C16
namespace Lp3_5_23_53_1487
theorem r7517 : Closed 27189795 27199744 7517 := by
  apply close_record _ _ _ [(3, 1), (13927745317744164744631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p13927745317744164744631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7523 : Closed 27189795 27199744 7523 := by
  apply close_record _ _ _ [(3, 1), (68270869, 1), (204332973511333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p68270869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p204332973511333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 27189795 27199744 7529 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (163, 1), (1583, 1), (5843, 1), (545146308557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p545146308557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 27189795 27199744 7537 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1902172991, 1), (9775611037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1902172991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p9775611037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 27189795 27199744 7547 := by
  apply close_record _ _ _ [(3, 1), (29231, 1), (19469389, 1), (24668608379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p29231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p19469389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p24668608379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 27189795 27199744 7549 := by
  apply close_record _ _ _ [(3, 2), (163441007, 1), (28647618710003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p163441007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p28647618710003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 27189795 27199744 7559 := by
  apply close_record _ _ _ [(3, 1), (14083828498297368230773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p14083828498297368230773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7573 : Closed 27189795 27199744 7573 := by
  apply close_record _ _ _ [(3, 2), (10867, 1), (109299461, 1), (3967154507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p109299461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3967154507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 27189795 27199744 7577 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (79055796256591370729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p79055796256591370729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 27189795 27199744 7583 := by
  apply close_record _ _ _ [(3, 1), (878489, 1), (16133849567233733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p878489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p16133849567233733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 27189795 27199744 7589 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (61, 1), (757, 1), (3539, 1), (47363, 1), (42652789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p47363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p42652789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 27189795 27199744 7603 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (4879159, 1), (753997459951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p4879159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p753997459951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 27189795 27199744 7607 := by
  apply close_record _ _ _ [(3, 1), (41419783, 1), (344358980247187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p41419783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p344358980247187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 27189795 27199744 7639 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (677, 1), (991, 1), (389231, 1), (144567589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p389231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p144567589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 27189795 27199744 7643 := by
  apply close_record _ _ _ [(3, 1), (1063, 1), (61967, 1), (218588168990057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p61967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p218588168990057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 27189795 27199744 7649 := by
  apply close_record _ _ _ [(3, 1), (3027287, 1), (63497293, 1), (75022793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3027287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p63497293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p75022793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 27189795 27199744 7669 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (2027, 1), (2979313, 1), (2768734799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2979313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2768734799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 27189795 27199744 7673 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (104401920361872772993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p104401920361872772993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 27189795 27199744 7687 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1657, 1), (68138808880618717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p68138808880618717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 27189795 27199744 7699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2240827117, 1), (127844837039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p2240827117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p127844837039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 27189795 27199744 7703 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (239, 1), (3599698149840015739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3599698149840015739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 27189795 27199744 7717 := by
  apply close_record _ _ _ [(3, 2), (4892929514229438870277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p4892929514229438870277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7723 : Closed 27189795 27199744 7723 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (479, 1), (504001, 1), (124534464167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p504001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p124534464167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 27189795 27199744 7727 := by
  apply close_record _ _ _ [(3, 1), (1877, 1), (7840627806478376633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C16.p7840627806478376633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1487
end Zelinsky.Eight
