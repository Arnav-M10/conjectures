import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C63
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3708521 : Nat.Prime 3708521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p60527 : Nat.Prime 60527 := by norm_num

theorem p53505869 : Nat.Prime 53505869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (60527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p60527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100919106532805482907 : Nat.Prime 100919106532805482907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (2333, 1), (3708521, 1), (53505869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3708521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p53505869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1033493 : Nat.Prime 1033493 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p132049 : Nat.Prime 132049 := by norm_num

theorem p39350603 : Nat.Prime 39350603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (132049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p132049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8175166474457 : Nat.Prime 8175166474457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25969, 1), (39350603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p25969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p39350603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p301627 : Nat.Prime 301627 := by norm_num

theorem p1809763 : Nat.Prime 1809763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (301627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p301627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p152455109327 : Nat.Prime 152455109327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (97, 1), (2617, 1), (23099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p23099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1037801 : Nat.Prime 1037801 := by norm_num

theorem p2075603 : Nat.Prime 2075603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1037801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1037801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p53889323 : Nat.Prime 53889323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (89, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p13163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624685032217 : Nat.Prime 624685032217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1), (53889323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p53889323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48725432512927 : Nat.Prime 48725432512927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (624685032217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p624685032217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p1021897 : Nat.Prime 1021897 := by norm_num

theorem p34830337349 : Nat.Prime 34830337349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8521, 1), (1021897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1021897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p1521217 : Nat.Prime 1521217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55247559007 : Nat.Prime 55247559007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6053, 1), (1521217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1521217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p524261 : Nat.Prime 524261 := by norm_num

theorem p35863435735079 : Nat.Prime 35863435735079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (41, 1), (3221, 1), (524261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p524261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p403681 : Nat.Prime 403681 := by norm_num

theorem p1300660183 : Nat.Prime 1300660183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (179, 1), (403681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p403681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13724566251017 : Nat.Prime 13724566251017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1319, 1), (1300660183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1300660183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411736987530511 : Nat.Prime 411736987530511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13724566251017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p13724566251017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p120293 : Nat.Prime 120293 := by norm_num

theorem p34870534841 : Nat.Prime 34870534841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7247, 1), (120293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p120293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1743526742051 : Nat.Prime 1743526742051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (34870534841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p34870534841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15276781313850863 : Nat.Prime 15276781313850863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (337, 1), (1743526742051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1743526742051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2597052823354646711 : Nat.Prime 2597052823354646711 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (17, 1), (15276781313850863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p15276781313850863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p9465822451 : Nat.Prime 9465822451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 4), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p8761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492222767453 : Nat.Prime 492222767453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (9465822451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p9465822451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p189199 : Nat.Prime 189199 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p91463 : Nat.Prime 91463 := by norm_num

theorem p7682893 : Nat.Prime 7682893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (91463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p91463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464138931917 : Nat.Prime 464138931917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1373, 1), (7682893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7682893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p863393 : Nat.Prime 863393 := by norm_num

theorem p1726787 : Nat.Prime 1726787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (863393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p863393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p96376639 : Nat.Prime 96376639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p25537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931435639436131018809 : Nat.Prime 1931435639436131018809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (31, 1), (821, 1), (1726787, 1), (96376639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1726787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p96376639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p13437337493 : Nat.Prime 13437337493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (5563, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1128736349413 : Nat.Prime 1128736349413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13437337493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p13437337493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33862090482391 : Nat.Prime 33862090482391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1128736349413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1128736349413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25396567861793251 : Nat.Prime 25396567861793251 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 3), (33862090482391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p33862090482391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p426691 : Nat.Prime 426691 := by norm_num

theorem p2560147 : Nat.Prime 2560147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (426691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p426691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p14396849 : Nat.Prime 14396849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (83, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172762189 : Nat.Prime 172762189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14396849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p14396849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p477461 : Nat.Prime 477461 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p116867 : Nat.Prime 116867 := by norm_num

theorem p2317005143 : Nat.Prime 2317005143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (431, 1), (116867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p116867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238535679471851 : Nat.Prime 238535679471851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (71, 1), (2317005143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2317005143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p32073491 : Nat.Prime 32073491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (997, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p12759881 : Nat.Prime 12759881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (199, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44404385881 : Nat.Prime 44404385881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (12759881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p12759881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113936293673182445681 : Nat.Prime 113936293673182445681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (32073491, 1), (44404385881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p32073491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p44404385881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p63659 : Nat.Prime 63659 := by norm_num

theorem p59159 : Nat.Prime 59159 := by norm_num

theorem p10648621 : Nat.Prime 10648621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (59159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p59159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35204341027 : Nat.Prime 35204341027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (10648621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p10648621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268861 : Nat.Prime 268861 := by norm_num

theorem p2688611 : Nat.Prime 2688611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (268861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p268861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p242989 : Nat.Prime 242989 := by norm_num

theorem p12147020111 : Nat.Prime 12147020111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4999, 1), (242989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p242989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7069565704603 : Nat.Prime 7069565704603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (12147020111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p12147020111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42417394227619 : Nat.Prime 42417394227619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7069565704603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7069565704603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p7826809 : Nat.Prime 7826809 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p38754013 : Nat.Prime 38754013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (137, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247900585246037 : Nat.Prime 247900585246037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (9811, 1), (38754013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p38754013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1079053 : Nat.Prime 1079053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p744745115753 : Nat.Prime 744745115753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (23, 1), (31, 1), (1079053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1079053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10059537407736979069 : Nat.Prime 10059537407736979069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (997, 1), (1129, 1), (744745115753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p744745115753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p92984861 : Nat.Prime 92984861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p10639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557909167 : Nat.Prime 557909167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (92984861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p92984861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2759461 : Nat.Prime 2759461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003368687 : Nat.Prime 2003368687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (2759461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2759461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1942558698812297381003 : Nat.Prime 1942558698812297381003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (79, 1), (557909167, 1), (2003368687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p557909167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2003368687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p6613927 : Nat.Prime 6613927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p2143884737 : Nat.Prime 2143884737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (313, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p15289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293776525511111 : Nat.Prime 293776525511111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (193, 1), (2143884737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2143884737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66587 : Nat.Prime 66587 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p4067715917 : Nat.Prime 4067715917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (151, 1), (16547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p16547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p712492984589887 : Nat.Prime 712492984589887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 1), (263, 1), (4067715917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p4067715917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p296987 : Nat.Prime 296987 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p9429622273 : Nat.Prime 9429622273 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 2), (7, 1), (37, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p13265951 : Nat.Prime 13265951 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (17, 1), (15607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p15607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p551729 : Nat.Prime 551729 := by norm_num

theorem p40827947 : Nat.Prime 40827947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (551729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p551729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188461803353 : Nat.Prime 188461803353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (577, 1), (40827947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p40827947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C63
namespace Lp3_5_29_47_127
theorem r50593 : Closed 2596515 2596608 50593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (100919106532805482907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p100919106532805482907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50599 : Closed 2596515 2596608 50599 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1033493, 1), (8175166474457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1033493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p8175166474457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50627 : Closed 2596515 2596608 50627 := by
  apply close_record _ _ _ [(3, 2), (6959, 1), (1809763, 1), (152455109327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1809763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p152455109327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50647 : Closed 2596515 2596608 50647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2075603, 1), (48725432512927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2075603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p48725432512927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50683 : Closed 2596515 2596608 50683 := by
  apply close_record _ _ _ [(3, 2), (34830337349, 1), (55247559007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p34830337349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p55247559007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50707 : Closed 2596515 2596608 50707 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (149, 1), (311, 1), (35863435735079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p35863435735079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50723 : Closed 2596515 2596608 50723 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (22397, 1), (411736987530511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p22397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p411736987530511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50753 : Closed 2596515 2596608 50753 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (2597052823354646711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2597052823354646711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50767 : Closed 2596515 2596608 50767 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14717, 1), (24229, 1), (492222767453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p24229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p492222767453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50773 : Closed 2596515 2596608 50773 := by
  apply close_record _ _ _ [(3, 2), (21991, 1), (189199, 1), (464138931917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p21991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p189199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p464138931917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50777 : Closed 2596515 2596608 50777 := by
  apply close_record _ _ _ [(3, 2), (1931435639436131018809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1931435639436131018809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r50789 : Closed 2596515 2596608 50789 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6917, 1), (25396567861793251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p25396567861793251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50833 : Closed 2596515 2596608 50833 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (10753, 1), (2560147, 1), (172762189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2560147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p172762189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50839 : Closed 2596515 2596608 50839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (477461, 1), (238535679471851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p477461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p238535679471851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50849 : Closed 2596515 2596608 50849 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113936293673182445681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p113936293673182445681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50857 : Closed 2596515 2596608 50857 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (14173, 1), (63659, 1), (35204341027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p14173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p63659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p35204341027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50873 : Closed 2596515 2596608 50873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2688611, 1), (42417394227619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p2688611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p42417394227619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50893 : Closed 2596515 2596608 50893 := by
  apply close_record _ _ _ [(3, 2), (7826809, 1), (247900585246037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p7826809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p247900585246037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50909 : Closed 2596515 2596608 50909 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (10059537407736979069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p10059537407736979069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50923 : Closed 2596515 2596608 50923 := by
  apply close_record _ _ _ [(3, 2), (1942558698812297381003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1942558698812297381003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r50929 : Closed 2596515 2596608 50929 := by
  apply close_record _ _ _ [(3, 2), (6613927, 1), (293776525511111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p6613927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p293776525511111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50957 : Closed 2596515 2596608 50957 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (66587, 1), (712492984589887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p66587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p712492984589887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50969 : Closed 2596515 2596608 50969 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (1217, 1), (296987, 1), (9429622273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p296987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p9429622273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50989 : Closed 2596515 2596608 50989 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (13265951, 1), (188461803353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p13265951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C63.p188461803353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
