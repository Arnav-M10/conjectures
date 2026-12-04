import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p32429 : Nat.Prime 32429 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p49537 : Nat.Prime 49537 := by norm_num

theorem p38782319153 : Nat.Prime 38782319153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (293, 1), (49537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p49537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1238023 : Nat.Prime 1238023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158967105293 : Nat.Prime 158967105293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (683, 1), (1238023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1238023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p366409 : Nat.Prime 366409 := by norm_num

theorem p937481 : Nat.Prime 937481 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p99317 : Nat.Prime 99317 := by norm_num

theorem p541699 : Nat.Prime 541699 := by norm_num

theorem p1075998391661 : Nat.Prime 1075998391661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (99317, 1), (541699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p99317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p541699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2158073 : Nat.Prime 2158073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94955213 : Nat.Prime 94955213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2158073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2158073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225390694867868711 : Nat.Prime 225390694867868711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (73, 1), (109, 1), (1297, 1), (94955213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p94955213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p53087 : Nat.Prime 53087 := by norm_num

theorem p718661 : Nat.Prime 718661 := by norm_num

theorem p1437323 : Nat.Prime 1437323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (718661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p718661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2874647 : Nat.Prime 2874647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1437323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1437323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p230437778275784047 : Nat.Prime 230437778275784047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (167, 1), (53087, 1), (2874647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p53087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2874647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p364241 : Nat.Prime 364241 := by norm_num

theorem p53179187 : Nat.Prime 53179187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (364241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p364241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41798840983 : Nat.Prime 41798840983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (53179187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p53179187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299948482894009 : Nat.Prime 299948482894009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (41798840983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p41798840983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p869563 : Nat.Prime 869563 := by norm_num

theorem p140869207 : Nat.Prime 140869207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (869563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p869563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1817657916994121 : Nat.Prime 1817657916994121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (199, 1), (1621, 1), (140869207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p140869207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620099 : Nat.Prime 620099 := by norm_num

theorem p86293 : Nat.Prime 86293 := by norm_num

theorem p61613203 : Nat.Prime 61613203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (86293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p86293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388163178901 : Nat.Prime 388163178901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (61613203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p61613203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631391 : Nat.Prime 631391 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p997069 : Nat.Prime 997069 := by norm_num

theorem p197866348913 : Nat.Prime 197866348913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (157, 1), (997069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p997069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p395732697827 : Nat.Prime 395732697827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197866348913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p197866348913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p38833 : Nat.Prime 38833 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p444007 : Nat.Prime 444007 := by norm_num

theorem p2925118117 : Nat.Prime 2925118117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (61, 1), (444007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p444007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29251181171 : Nat.Prime 29251181171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2925118117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2925118117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p29002913 : Nat.Prime 29002913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (683, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p187669 : Nat.Prime 187669 := by norm_num

theorem p8983339693 : Nat.Prime 8983339693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3989, 1), (187669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p187669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p276623 : Nat.Prime 276623 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p21472657 : Nat.Prime 21472657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (269, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386507827 : Nat.Prime 386507827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (21472657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p21472657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641501727769327 : Nat.Prime 641501727769327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (276623, 1), (386507827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p276623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p386507827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p76943 : Nat.Prime 76943 := by norm_num

theorem p877739 : Nat.Prime 877739 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p39791 : Nat.Prime 39791 := by norm_num

theorem p285392483168029841 : Nat.Prime 285392483168029841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (839, 1), (8563, 1), (12479, 1), (39791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p39791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p580553 : Nat.Prime 580553 := by norm_num

theorem p1161107 : Nat.Prime 1161107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (580553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p580553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30188783 : Nat.Prime 30188783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1161107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1161107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295361782695396559 : Nat.Prime 295361782695396559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (241, 1), (1291, 1), (1747, 1), (30188783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p30188783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p42433 : Nat.Prime 42433 := by norm_num

theorem p548407 : Nat.Prime 548407 := by norm_num

theorem p13161769 : Nat.Prime 13161769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (548407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p548407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p36629 : Nat.Prime 36629 := by norm_num

theorem p15896987 : Nat.Prime 15896987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (36629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p36629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p130643 : Nat.Prime 130643 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1516759 : Nat.Prime 1516759 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p72911 : Nat.Prime 72911 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3911153 : Nat.Prime 3911153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (47, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46933837 : Nat.Prime 46933837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3911153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3911153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317300877959047069 : Nat.Prime 317300877959047069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7727, 1), (72911, 1), (46933837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p72911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p46933837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384407 : Nat.Prime 384407 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p566028289 : Nat.Prime 566028289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 2), (7, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320285468112725057 : Nat.Prime 320285468112725057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (384407, 1), (566028289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p384407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p566028289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p198377 : Nat.Prime 198377 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p457309889 : Nat.Prime 457309889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (7, 1), (283, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p15789157 : Nat.Prime 15789157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p33223 : Nat.Prime 33223 := by norm_num

theorem p15282581 : Nat.Prime 15282581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (33223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p33223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20570354027 : Nat.Prime 20570354027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (673, 1), (15282581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p15282581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p27103 : Nat.Prime 27103 := by norm_num

theorem p91457 : Nat.Prime 91457 := by norm_num

theorem p114138337 : Nat.Prime 114138337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (91457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p91457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_83.C0
namespace Lp3_5_37_43_83
theorem r673 : Closed 1980795 1983744 673 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (32429, 1), (38782319153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p32429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p38782319153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 1980795 1983744 677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (691, 1), (158967105293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p158967105293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 1980795 1983744 683 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (3271, 1), (366409, 1), (937481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p366409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p937481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 1980795 1983744 709 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (577, 1), (1075998391661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1075998391661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 1980795 1983744 719 := by
  apply close_record _ _ _ [(3, 2), (225390694867868711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p225390694867868711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 1980795 1983744 727 := by
  apply close_record _ _ _ [(3, 2), (230437778275784047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p230437778275784047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 1980795 1983744 733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (299948482894009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p299948482894009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 1980795 1983744 739 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1817657916994121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1817657916994121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 1980795 1983744 743 := by
  apply close_record _ _ _ [(3, 2), (620099, 1), (388163178901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p620099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p388163178901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 1980795 1983744 757 := by
  apply close_record _ _ _ [(3, 2), (631391, 1), (395732697827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p631391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p395732697827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 1980795 1983744 769 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (38833, 1), (29251181171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p38833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p29251181171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 1980795 1983744 773 := by
  apply close_record _ _ _ [(3, 2), (29002913, 1), (8983339693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p29002913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p8983339693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 1980795 1983744 787 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (641501727769327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p641501727769327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 1980795 1983744 797 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (8219, 1), (76943, 1), (877739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p76943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p877739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 1980795 1983744 809 := by
  apply close_record _ _ _ [(3, 2), (285392483168029841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p285392483168029841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 1980795 1983744 823 := by
  apply close_record _ _ _ [(3, 2), (295361782695396559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p295361782695396559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 1980795 1983744 827 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (1409, 1), (42433, 1), (13161769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p42433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p13161769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 1980795 1983744 829 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (2377, 1), (19391, 1), (15896987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p19391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p15896987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 1980795 1983744 839 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (2713, 1), (130643, 1), (1516759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p130643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p1516759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 1980795 1983744 853 := by
  apply close_record _ _ _ [(3, 2), (317300877959047069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p317300877959047069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 1980795 1983744 857 := by
  apply close_record _ _ _ [(3, 2), (320285468112725057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p320285468112725057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r859 : Closed 1980795 1983744 859 := by
  apply close_record _ _ _ [(3, 2), (3547, 1), (198377, 1), (457309889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p198377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p457309889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 1980795 1983744 863 := by
  apply close_record _ _ _ [(3, 2), (15789157, 1), (20570354027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p15789157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p20570354027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 1980795 1983744 877 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9857, 1), (27103, 1), (114138337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p27103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C0.p114138337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_83
end Zelinsky.Eight
