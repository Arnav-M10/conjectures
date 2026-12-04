import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_617.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p105691 : Nat.Prime 105691 := by norm_num

theorem p1015901893 : Nat.Prime 1015901893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (89, 1), (105691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p105691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174386976699954972097 : Nat.Prime 174386976699954972097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (11, 1), (13, 1), (433, 1), (4813, 1), (1015901893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1015901893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120427 : Nat.Prime 120427 := by norm_num

theorem p1926833 : Nat.Prime 1926833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (120427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p120427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p91323190187 : Nat.Prime 91323190187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (8831, 1), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p14323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45661595093501 : Nat.Prime 45661595093501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (91323190187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p91323190187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91323190187003 : Nat.Prime 91323190187003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45661595093501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p45661595093501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p327739 : Nat.Prime 327739 := by norm_num

theorem p9176693 : Nat.Prime 9176693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (327739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p327739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p736063 : Nat.Prime 736063 := by norm_num

theorem p128074963 : Nat.Prime 128074963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (736063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p736063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p44630977 : Nat.Prime 44630977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p17881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127159901809781 : Nat.Prime 127159901809781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1), (433, 1), (44630977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p44630977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210109 : Nat.Prime 210109 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p17219593 : Nat.Prime 17219593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (18397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p18397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36777124580797 : Nat.Prime 36777124580797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (1447, 1), (17219593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p17219593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p22783 : Nat.Prime 22783 := by norm_num

theorem p10818097457 : Nat.Prime 10818097457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (503, 1), (22783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p22783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6317768914889 : Nat.Prime 6317768914889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (73, 1), (10818097457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p10818097457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p51797 : Nat.Prime 51797 := by norm_num

theorem p824189 : Nat.Prime 824189 := by norm_num

theorem p16147517532611719 : Nat.Prime 16147517532611719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 2), (521, 1), (51797, 1), (824189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p51797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p824189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p21773441 : Nat.Prime 21773441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (13, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p7724391533 : Nat.Prime 7724391533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (47, 1), (79, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p75833 : Nat.Prime 75833 := by norm_num

theorem p239935613 : Nat.Prime 239935613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (75833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p75833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1168966306537 : Nat.Prime 1168966306537 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (239935613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p239935613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63124180552999 : Nat.Prime 63124180552999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (1168966306537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1168966306537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p954690106683556877 : Nat.Prime 954690106683556877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (199, 1), (63124180552999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p63124180552999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p16381 : Nat.Prime 16381 := by norm_num

theorem p13434909913 : Nat.Prime 13434909913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (3797, 1), (16381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p16381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021053153389 : Nat.Prime 1021053153389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (13434909913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13434909913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1039631 : Nat.Prime 1039631 := by norm_num

theorem p78146983009 : Nat.Prime 78146983009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 4), (29, 1), (1039631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1039631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30849146718666823 : Nat.Prime 30849146718666823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (241, 1), (78146983009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p78146983009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p306587 : Nat.Prime 306587 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p229897 : Nat.Prime 229897 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13670350849 : Nat.Prime 13670350849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 16), (3, 2), (7, 2), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186844119536228540957 : Nat.Prime 186844119536228540957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (167, 1), (229897, 1), (13670350849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p229897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13670350849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p199411 : Nat.Prime 199411 := by norm_num

theorem p76175003 : Nat.Prime 76175003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (199411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p199411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152350007 : Nat.Prime 152350007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (76175003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p76175003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1107729894015478057 : Nat.Prime 1107729894015478057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (883, 1), (11831, 1), (152350007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p11831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p152350007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p39161 : Nat.Prime 39161 := by norm_num

theorem p2662949 : Nat.Prime 2662949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (39161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p39161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p3633083 : Nat.Prime 3633083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p6907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p9703147 : Nat.Prime 9703147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (809, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70504676824403 : Nat.Prime 70504676824403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3633083, 1), (9703147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3633083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p9703147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p49807 : Nat.Prime 49807 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p4641913 : Nat.Prime 4641913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27851479 : Nat.Prime 27851479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4641913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p4641913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13871986145531 : Nat.Prime 13871986145531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (49807, 1), (27851479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p49807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p27851479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118747 : Nat.Prime 118747 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p175222934083 : Nat.Prime 175222934083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (151, 1), (487, 1), (18911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p18911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1594879146023467 : Nat.Prime 1594879146023467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1), (175222934083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p175222934083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78467 : Nat.Prime 78467 := by norm_num

theorem p446081 : Nat.Prime 446081 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p375997 : Nat.Prime 375997 := by norm_num

theorem p416604677 : Nat.Prime 416604677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (375997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p375997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p258101 : Nat.Prime 258101 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13961773057 : Nat.Prime 13961773057 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 14), (3, 1), (7, 2), (11, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194894267737750797589 : Nat.Prime 194894267737750797589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4507, 1), (258101, 1), (13961773057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p258101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13961773057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p961657 : Nat.Prime 961657 := by norm_num

theorem p4263987139 : Nat.Prime 4263987139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (739, 1), (961657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p961657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77551 : Nat.Prime 77551 := by norm_num

theorem p207061171 : Nat.Prime 207061171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (77551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p77551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45967579963 : Nat.Prime 45967579963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (207061171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p207061171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p649751 : Nat.Prime 649751 := by norm_num

theorem p32987 : Nat.Prime 32987 := by norm_num

theorem p2177143 : Nat.Prime 2177143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (32987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p32987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2829201682787 : Nat.Prime 2829201682787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (649751, 1), (2177143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p649751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2177143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p342241 : Nat.Prime 342241 := by norm_num

theorem p3422411 : Nat.Prime 3422411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (342241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p342241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p807688997 : Nat.Prime 807688997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (3422411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3422411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3776753749973 : Nat.Prime 3776753749973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (167, 1), (807688997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p807688997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87691 : Nat.Prime 87691 := by norm_num

theorem p140281 : Nat.Prime 140281 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p64128893 : Nat.Prime 64128893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1301, 1), (12323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p12323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16160481037 : Nat.Prime 16160481037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (64128893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p64128893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p35291 : Nat.Prime 35291 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p1020518581 : Nat.Prime 1020518581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1721, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p9883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2686004905193 : Nat.Prime 2686004905193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (1020518581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1020518581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617.C6
namespace Lp3_5_29_37_617
theorem r3989 : Closed 9930615 9934848 3989 := by
  apply close_record _ _ _ [(3, 2), (174386976699954972097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p174386976699954972097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4007 : Closed 9930615 9934848 4007 := by
  apply close_record _ _ _ [(3, 2), (1926833, 1), (91323190187003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1926833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p91323190187003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 9930615 9934848 4013 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6529, 1), (9176693, 1), (128074963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p9176693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p128074963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 9930615 9934848 4019 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (9343, 1), (127159901809781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p127159901809781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 9930615 9934848 4027 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (210109, 1), (36777124580797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p210109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p36777124580797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 9930615 9934848 4049 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (97, 1), (1187, 1), (6317768914889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p6317768914889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 9930615 9934848 4057 := by
  apply close_record _ _ _ [(3, 2), (11171, 1), (16147517532611719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p16147517532611719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 9930615 9934848 4073 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (21773441, 1), (7724391533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p21773441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7724391533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 9930615 9934848 4079 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (954690106683556877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p954690106683556877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 9930615 9934848 4093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1259, 1), (7517, 1), (1021053153389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1021053153389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 9930615 9934848 4099 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (127, 1), (30849146718666823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p30849146718666823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 9930615 9934848 4127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (173, 1), (1021, 1), (1303, 1), (3449, 1), (306587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p306587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 9930615 9934848 4129 := by
  apply close_record _ _ _ [(3, 2), (186844119536228540957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p186844119536228540957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4133 : Closed 9930615 9934848 4133 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1107729894015478057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1107729894015478057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 9930615 9934848 4139 := by
  apply close_record _ _ _ [(3, 2), (2662949, 1), (70504676824403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2662949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p70504676824403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 9930615 9934848 4153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (181, 1), (5791, 1), (13871986145531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13871986145531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 9930615 9934848 4157 := by
  apply close_record _ _ _ [(3, 2), (118747, 1), (1594879146023467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p118747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p1594879146023467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 9930615 9934848 4159 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (78467, 1), (446081, 1), (416604677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p78467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p446081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p416604677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 9930615 9934848 4217 := by
  apply close_record _ _ _ [(3, 2), (194894267737750797589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p194894267737750797589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4229 : Closed 9930615 9934848 4229 := by
  apply close_record _ _ _ [(3, 2), (4263987139, 1), (45967579963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p4263987139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p45967579963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 9930615 9934848 4243 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (97, 1), (31259, 1), (2829201682787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p31259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2829201682787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 9930615 9934848 4253 := by
  apply close_record _ _ _ [(3, 2), (7207, 1), (7283, 1), (3776753749973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3776753749973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 9930615 9934848 4259 := by
  apply close_record _ _ _ [(3, 2), (87691, 1), (140281, 1), (16160481037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p87691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p140281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p16160481037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 9930615 9934848 4273 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (35291, 1), (2686004905193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p35291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C6.p2686004905193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617
end Zelinsky.Eight
