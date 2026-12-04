import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_79.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p75239 : Nat.Prime 75239 := by norm_num

theorem p325709 : Nat.Prime 325709 := by norm_num

theorem p539132427923 : Nat.Prime 539132427923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (75239, 1), (325709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p75239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p325709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469045212293011 : Nat.Prime 469045212293011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (539132427923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p539132427923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p257239 : Nat.Prime 257239 := by norm_num

theorem p5082528163 : Nat.Prime 5082528163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (89, 1), (257239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p257239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10609574239135981 : Nat.Prime 10609574239135981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11597, 1), (5082528163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5082528163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p7389247 : Nat.Prime 7389247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (26203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p26203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p124703 : Nat.Prime 124703 := by norm_num

theorem p463895161 : Nat.Prime 463895161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (124703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p124703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1551094273 : Nat.Prime 1551094273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 5), (7, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2404775943904567223 : Nat.Prime 2404775943904567223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (797, 1), (3049, 1), (1551094273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p1551094273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p75679 : Nat.Prime 75679 := by norm_num

theorem p181003 : Nat.Prime 181003 := by norm_num

theorem p6154103 : Nat.Prime 6154103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (181003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p181003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p905391485661529 : Nat.Prime 905391485661529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (75679, 1), (6154103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p75679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p6154103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5189491 : Nat.Prime 5189491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169073616781 : Nat.Prime 169073616781 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (5, 1), (181, 1), (5189491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5189491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71039 : Nat.Prime 71039 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p45863 : Nat.Prime 45863 := by norm_num

theorem p34846864985269 : Nat.Prime 34846864985269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (23, 1), (37, 1), (1181, 1), (45863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p45863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p205187 : Nat.Prime 205187 := by norm_num

theorem p421516055445773 : Nat.Prime 421516055445773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3187, 1), (23021, 1), (205187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p23021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p205187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13290157 : Nat.Prime 13290157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (11, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p42284309 : Nat.Prime 42284309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p22349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p153487 : Nat.Prime 153487 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p633649 : Nat.Prime 633649 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p4554401 : Nat.Prime 4554401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2583473282588818793 : Nat.Prime 2583473282588818793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (353, 1), (633649, 1), (4554401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p633649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p4554401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p74231 : Nat.Prime 74231 := by norm_num

theorem p185531 : Nat.Prime 185531 := by norm_num

theorem p3710621 : Nat.Prime 3710621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (185531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p185531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2628128841133203559 : Nat.Prime 2628128841133203559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (1213, 1), (74231, 1), (3710621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p74231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3710621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1514459 : Nat.Prime 1514459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p2380069 : Nat.Prime 2380069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2656745239338587261 : Nat.Prime 2656745239338587261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (269, 1), (1514459, 1), (2380069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p1514459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2380069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6046697 : Nat.Prime 6046697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (173, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p26165373301 : Nat.Prime 26165373301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (11, 1), (31, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p9473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p990293 : Nat.Prime 990293 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3464621 : Nat.Prime 3464621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (211, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p45963769 : Nat.Prime 45963769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (191, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p331101389 : Nat.Prime 331101389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (233, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2739360196723525381 : Nat.Prime 2739360196723525381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (45963769, 1), (331101389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p45963769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p331101389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p451927421389 : Nat.Prime 451927421389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (17, 1), (109, 1), (337, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p6701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12653967798893 : Nat.Prime 12653967798893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (451927421389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p451927421389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p4484927 : Nat.Prime 4484927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1303, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p146279473 : Nat.Prime 146279473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (239, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p585117893 : Nat.Prime 585117893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (146279473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p146279473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p357667165702909 : Nat.Prime 357667165702909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41, 1), (79, 1), (83, 1), (193, 1), (419, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299239 : Nat.Prime 299239 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p9750049 : Nat.Prime 9750049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1540490113911409 : Nat.Prime 1540490113911409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (299239, 1), (9750049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p299239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p9750049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p7595473 : Nat.Prime 7595473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (229, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1455031 : Nat.Prime 1455031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21930227233 : Nat.Prime 21930227233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (157, 1), (1455031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p1455031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p31181 : Nat.Prime 31181 := by norm_num

theorem p220811 : Nat.Prime 220811 := by norm_num

theorem p147773 : Nat.Prime 147773 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1679261 : Nat.Prime 1679261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99257 : Nat.Prime 99257 := by norm_num

theorem p11513813 : Nat.Prime 11513813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (99257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p99257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p816131 : Nat.Prime 816131 := by norm_num

theorem p29380717 : Nat.Prime 29380717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (816131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p816131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117522869 : Nat.Prime 117522869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29380717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p29380717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7984503719861 : Nat.Prime 7984503719861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (79, 1), (117522869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p117522869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143721066957499 : Nat.Prime 143721066957499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7984503719861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p7984503719861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79.C5
namespace Lp3_5_37_43_79
theorem r2437 : Closed 1885335 1886976 2437 := by
  apply close_record _ _ _ [(3, 2), (5003, 1), (469045212293011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p469045212293011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 1885335 1886976 2447 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (10609574239135981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p10609574239135981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 1885335 1886976 2459 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (7389247, 1), (463895161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p7389247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p463895161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 1885335 1886976 2467 := by
  apply close_record _ _ _ [(3, 2), (2404775943904567223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2404775943904567223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2473 : Closed 1885335 1886976 2473 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (905391485661529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p905391485661529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 1885335 1886976 2477 := by
  apply close_record _ _ _ [(3, 2), (2143, 1), (6691, 1), (169073616781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p169073616781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 1885335 1886976 2503 := by
  apply close_record _ _ _ [(3, 2), (71039, 1), (34846864985269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p71039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p34846864985269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 1885335 1886976 2539 := by
  apply close_record _ _ _ [(3, 2), (6043, 1), (421516055445773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p421516055445773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 1885335 1886976 2543 := by
  apply close_record _ _ _ [(3, 2), (4547, 1), (13290157, 1), (42284309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p13290157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p42284309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 1885335 1886976 2549 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (271, 1), (12763, 1), (79279, 1), (153487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p79279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p153487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 1885335 1886976 2557 := by
  apply close_record _ _ _ [(3, 2), (2583473282588818793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2583473282588818793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2579 : Closed 1885335 1886976 2579 := by
  apply close_record _ _ _ [(3, 2), (2628128841133203559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2628128841133203559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2593 : Closed 1885335 1886976 2593 := by
  apply close_record _ _ _ [(3, 2), (2656745239338587261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2656745239338587261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 1885335 1886976 2609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6046697, 1), (26165373301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p6046697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p26165373301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 1885335 1886976 2617 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (4723, 1), (990293, 1), (3464621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p990293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3464621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 1885335 1886976 2633 := by
  apply close_record _ _ _ [(3, 2), (2739360196723525381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2739360196723525381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2647 : Closed 1885335 1886976 2647 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (661, 1), (12653967798893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p12653967798893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 1885335 1886976 2657 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (4484927, 1), (585117893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p4484927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p585117893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 1885335 1886976 2659 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (107, 1), (357667165702909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p357667165702909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 1885335 1886976 2663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (1540490113911409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p1540490113911409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 1885335 1886976 2677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7595473, 1), (21930227233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p7595473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p21930227233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 1885335 1886976 2683 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (967, 1), (2621, 1), (31181, 1), (220811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p31181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p220811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 1885335 1886976 2689 := by
  apply close_record _ _ _ [(3, 2), (147773, 1), (1679261, 1), (11513813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p147773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p1679261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p11513813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 1885335 1886976 2693 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (157, 1), (143721066957499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C5.p143721066957499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79
end Zelinsky.Eight
