import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1039.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p80167 : Nat.Prime 80167 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p118873 : Nat.Prime 118873 := by norm_num

theorem p964297777 : Nat.Prime 964297777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 2), (118873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p118873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13866602033261 : Nat.Prime 13866602033261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (719, 1), (964297777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p964297777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110932816266089 : Nat.Prime 110932816266089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13866602033261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p13866602033261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p270719 : Nat.Prime 270719 := by norm_num

theorem p236066969 : Nat.Prime 236066969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (270719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p270719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151883 : Nat.Prime 151883 := by norm_num

theorem p8450770121 : Nat.Prime 8450770121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (107, 1), (151883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p151883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p57457 : Nat.Prime 57457 := by norm_num

theorem p3332507 : Nat.Prime 3332507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (57457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p57457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46655099 : Nat.Prime 46655099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3332507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3332507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65876999789 : Nat.Prime 65876999789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (46655099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p46655099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1769983230330853 : Nat.Prime 1769983230330853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2239, 1), (65876999789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p65876999789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3462103 : Nat.Prime 3462103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563183 : Nat.Prime 563183 := by norm_num

theorem p82224719 : Nat.Prime 82224719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (563183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p563183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14233522316202851 : Nat.Prime 14233522316202851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3462103, 1), (82224719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3462103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p82224719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p40460711 : Nat.Prime 40460711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1721, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1714901 : Nat.Prime 1714901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10289407 : Nat.Prime 10289407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1714901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1714901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164630513 : Nat.Prime 164630513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10289407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p10289407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16701228203551180376471 : Nat.Prime 16701228203551180376471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (157, 1), (1597, 1), (40460711, 1), (164630513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p40460711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p164630513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p321847 : Nat.Prime 321847 := by norm_num

theorem p3218471 : Nat.Prime 3218471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (321847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p321847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1738171 : Nat.Prime 1738171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6660671273 : Nat.Prime 6660671273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (1738171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1738171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116533 : Nat.Prime 116533 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4311367 : Nat.Prime 4311367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p33470245231 : Nat.Prime 33470245231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (73, 1), (109, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p4523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p59669 : Nat.Prime 59669 := by norm_num

theorem p2506099 : Nat.Prime 2506099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p59669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4987137011 : Nat.Prime 4987137011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (199, 1), (2506099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2506099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29989 : Nat.Prime 29989 := by norm_num

theorem p69163 : Nat.Prime 69163 := by norm_num

theorem p12444775243 : Nat.Prime 12444775243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29989, 1), (69163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p29989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p69163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p605909 : Nat.Prime 605909 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p4151879 : Nat.Prime 4151879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (557, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6108024551110709 : Nat.Prime 6108024551110709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (605909, 1), (4151879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p605909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p4151879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8758907206292756707 : Nat.Prime 8758907206292756707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (6108024551110709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p6108024551110709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3089941 : Nat.Prime 3089941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161401369737 : Nat.Prime 2161401369737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (12491, 1), (3089941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3089941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264620369696900911 : Nat.Prime 264620369696900911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (53, 1), (2161401369737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2161401369737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5821648133331820043 : Nat.Prime 5821648133331820043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (264620369696900911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p264620369696900911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2322797 : Nat.Prime 2322797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p291833 : Nat.Prime 291833 := by norm_num

theorem p40122623817709 : Nat.Prime 40122623817709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (599, 1), (617, 1), (291833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p291833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2272032181 : Nat.Prime 2272032181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (11, 1), (59, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2762791132097 : Nat.Prime 2762791132097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (2272032181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2272032181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p819985031 : Nat.Prime 819985031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (47, 1), (167, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p70607 : Nat.Prime 70607 := by norm_num

theorem p2225108999 : Nat.Prime 2225108999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2251, 1), (70607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p70607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26701307989 : Nat.Prime 26701307989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2225108999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2225108999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p22514971 : Nat.Prime 22514971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (131, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p35447501 : Nat.Prime 35447501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 4), (11, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5529810157 : Nat.Prime 5529810157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (35447501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p35447501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1992056245125767153 : Nat.Prime 1992056245125767153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (22514971, 1), (5529810157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p22514971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5529810157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p111791 : Nat.Prime 111791 := by norm_num

theorem p56683626551 : Nat.Prime 56683626551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (10141, 1), (111791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p111791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240216253310142943 : Nat.Prime 240216253310142943 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (41, 1), (107, 1), (56683626551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p56683626551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p422551 : Nat.Prime 422551 := by norm_num

theorem p4606651003 : Nat.Prime 4606651003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (79, 1), (422551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p422551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p36940029949 : Nat.Prime 36940029949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (661, 1), (33029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p33029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3694002994901 : Nat.Prime 3694002994901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (36940029949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p36940029949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p941329 : Nat.Prime 941329 := by norm_num

theorem p1424194739339416511 : Nat.Prime 1424194739339416511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (593, 1), (1511, 1), (8887, 1), (941329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p941329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p710299 : Nat.Prime 710299 := by norm_num

theorem p1281379397 : Nat.Prime 1281379397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (41, 1), (710299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p710299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p872863 : Nat.Prime 872863 := by norm_num

theorem p2780941519 : Nat.Prime 2780941519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (59, 1), (872863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p872863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17083136953200472502143 : Nat.Prime 17083136953200472502143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (1281379397, 1), (2780941519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1281379397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2780941519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556753 : Nat.Prime 556753 := by norm_num

theorem p83512951 : Nat.Prime 83512951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (556753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p556753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339263 : Nat.Prime 339263 := by norm_num

theorem p611351927 : Nat.Prime 611351927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (53, 1), (339263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p339263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3668111563 : Nat.Prime 3668111563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (611351927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p611351927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88034677513 : Nat.Prime 88034677513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3668111563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3668111563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p52321 : Nat.Prime 52321 := by norm_num

theorem p4081039 : Nat.Prime 4081039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (52321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p52321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p3000061 : Nat.Prime 3000061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1560031721 : Nat.Prime 1560031721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (3000061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3000061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17172648906934469693557 : Nat.Prime 17172648906934469693557 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (163, 1), (197, 1), (4081039, 1), (1560031721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p4081039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1560031721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p92083 : Nat.Prime 92083 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2780777 : Nat.Prime 2780777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193212290908353375739 : Nat.Prime 193212290908353375739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3083, 1), (13597, 1), (92083, 1), (2780777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p92083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2780777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277259 : Nat.Prime 277259 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p5212241 : Nat.Prime 5212241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5955304819 : Nat.Prime 5955304819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (443, 1), (941, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62080967890178759 : Nat.Prime 62080967890178759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5212241, 1), (5955304819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5212241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5955304819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p72015763 : Nat.Prime 72015763 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (41, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p76733 : Nat.Prime 76733 := by norm_num

theorem p277006283467 : Nat.Prime 277006283467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1), (659, 1), (76733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p76733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p235441 : Nat.Prime 235441 := by norm_num

theorem p303859683719 : Nat.Prime 303859683719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (15739, 1), (235441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p235441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2847951625308494773 : Nat.Prime 2847951625308494773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (7583, 1), (303859683719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p303859683719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039.C21
namespace Lp3_5_23_53_1039
theorem r20369 : Closed 18998115 18999552 20369 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (80167, 1), (110932816266089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p80167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p110932816266089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20389 : Closed 18998115 18999552 20389 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (137, 1), (236066969, 1), (8450770121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p236066969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p8450770121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20393 : Closed 18998115 18999552 20393 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (15731, 1), (1769983230330853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1769983230330853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20399 : Closed 18998115 18999552 20399 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (16061, 1), (14233522316202851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p14233522316202851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20407 : Closed 18998115 18999552 20407 := by
  apply close_record _ _ _ [(3, 2), (16701228203551180376471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p16701228203551180376471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20443 : Closed 18998115 18999552 20443 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (19069, 1), (3218471, 1), (6660671273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p19069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3218471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p6660671273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20477 : Closed 18998115 18999552 20477 := by
  apply close_record _ _ _ [(3, 2), (116533, 1), (4311367, 1), (33470245231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p116533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p4311367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p33470245231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20479 : Closed 18998115 18999552 20479 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (4987137011, 1), (12444775243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p4987137011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p12444775243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20483 : Closed 18998115 18999552 20483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (8758907206292756707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p8758907206292756707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20507 : Closed 18998115 18999552 20507 := by
  apply close_record _ _ _ [(3, 2), (2897, 1), (5821648133331820043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p5821648133331820043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20509 : Closed 18998115 18999552 20509 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2322797, 1), (40122623817709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2322797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p40122623817709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20533 : Closed 18998115 18999552 20533 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (103, 1), (751, 1), (1297, 1), (2762791132097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2762791132097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20543 : Closed 18998115 18999552 20543 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (819985031, 1), (26701307989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p819985031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p26701307989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20549 : Closed 18998115 18999552 20549 := by
  apply close_record _ _ _ [(3, 2), (8501, 1), (1992056245125767153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1992056245125767153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20593 : Closed 18998115 18999552 20593 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (853, 1), (240216253310142943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p240216253310142943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20599 : Closed 18998115 18999552 20599 := by
  apply close_record _ _ _ [(3, 2), (4606651003, 1), (3694002994901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p4606651003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3694002994901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20627 : Closed 18998115 18999552 20627 := by
  apply close_record _ _ _ [(3, 2), (11981, 1), (1424194739339416511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p1424194739339416511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20639 : Closed 18998115 18999552 20639 := by
  apply close_record _ _ _ [(3, 2), (17083136953200472502143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p17083136953200472502143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20663 : Closed 18998115 18999552 20663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (83512951, 1), (88034677513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p83512951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p88034677513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20693 : Closed 18998115 18999552 20693 := by
  apply close_record _ _ _ [(3, 2), (17172648906934469693557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p17172648906934469693557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20707 : Closed 18998115 18999552 20707 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (193212290908353375739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p193212290908353375739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20717 : Closed 18998115 18999552 20717 := by
  apply close_record _ _ _ [(3, 2), (277259, 1), (62080967890178759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p277259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p62080967890178759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20719 : Closed 18998115 18999552 20719 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (72015763, 1), (277006283467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p72015763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p277006283467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20743 : Closed 18998115 18999552 20743 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (83, 1), (2847951625308494773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C21.p2847951625308494773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039
end Zelinsky.Eight
