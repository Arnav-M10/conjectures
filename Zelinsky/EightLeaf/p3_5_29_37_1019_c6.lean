import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1019.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p1321927 : Nat.Prime 1321927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p6426227 : Nat.Prime 6426227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (101, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p70901 : Nat.Prime 70901 := by norm_num

theorem p23964539 : Nat.Prime 23964539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (70901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p70901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p38239 : Nat.Prime 38239 := by norm_num

theorem p187073 : Nat.Prime 187073 := by norm_num

theorem p319849 : Nat.Prime 319849 := by norm_num

theorem p204829455563152565567 : Nat.Prime 204829455563152565567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (2633, 1), (38239, 1), (187073, 1), (319849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p38239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p187073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p319849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p379909 : Nat.Prime 379909 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p17278796083 : Nat.Prime 17278796083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (173, 1), (229, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12196599722157198527 : Nat.Prime 12196599722157198527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (929, 1), (379909, 1), (17278796083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p379909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17278796083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p596083 : Nat.Prime 596083 := by norm_num

theorem p694481 : Nat.Prime 694481 := by norm_num

theorem p526567700398057 : Nat.Prime 526567700398057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (596083, 1), (694481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p596083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p694481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p624809 : Nat.Prime 624809 := by norm_num

theorem p247451 : Nat.Prime 247451 := by norm_num

theorem p823663 : Nat.Prime 823663 := by norm_num

theorem p407632466027 : Nat.Prime 407632466027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (247451, 1), (823663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p247451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p823663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1775359 : Nat.Prime 1775359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p1368761 : Nat.Prime 1368761 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (19, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2737523 : Nat.Prime 2737523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1368761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1368761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97201721915141 : Nat.Prime 97201721915141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1775359, 1), (2737523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1775359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2737523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p583210331490847 : Nat.Prime 583210331490847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97201721915141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p97201721915141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79316605082755193 : Nat.Prime 79316605082755193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (583210331490847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p583210331490847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4917629515130821967 : Nat.Prime 4917629515130821967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (79316605082755193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p79316605082755193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p210481 : Nat.Prime 210481 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3930841 : Nat.Prime 3930841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (61, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191949223928873 : Nat.Prime 191949223928873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (210481, 1), (3930841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p210481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3930841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p405682561 : Nat.Prime 405682561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 3), (5, 1), (17, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87228241535977 : Nat.Prime 87228241535977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 2), (31, 1), (405682561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p405682561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p906691 : Nat.Prime 906691 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1368811 : Nat.Prime 1368811 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213467241676973 : Nat.Prime 213467241676973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (906691, 1), (1368811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p906691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1368811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13234968983972327 : Nat.Prime 13234968983972327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (213467241676973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p213467241676973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p133447 : Nat.Prime 133447 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p838171 : Nat.Prime 838171 := by norm_num

theorem p13410737 : Nat.Prime 13410737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (838171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p838171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27426083666909 : Nat.Prime 27426083666909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (71, 1), (379, 1), (13410737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p13410737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p208253 : Nat.Prime 208253 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1519683241 : Nat.Prime 1519683241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (37, 1), (61, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1555808768044875269 : Nat.Prime 1555808768044875269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1229, 1), (208253, 1), (1519683241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p208253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1519683241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p197389 : Nat.Prime 197389 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1938257 : Nat.Prime 1938257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216901401059554584979 : Nat.Prime 216901401059554584979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (401, 1), (691, 1), (197389, 1), (1938257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p197389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1938257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p655301 : Nat.Prime 655301 := by norm_num

theorem p7863613 : Nat.Prime 7863613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (655301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p655301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p7400103709 : Nat.Prime 7400103709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (557, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p13339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27705988286497 : Nat.Prime 27705988286497 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (13, 1), (7400103709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p7400103709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p48847 : Nat.Prime 48847 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p293806651181 : Nat.Prime 293806651181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (113, 1), (1973, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p9413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p62011 : Nat.Prime 62011 := by norm_num

theorem p239347 : Nat.Prime 239347 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p49771123 : Nat.Prime 49771123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (647, 1), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p12821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220135673814263716319 : Nat.Prime 220135673814263716319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (149, 1), (62011, 1), (239347, 1), (49771123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p62011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p239347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p49771123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p662483 : Nat.Prime 662483 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p353861929 : Nat.Prime 353861929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 2), (19, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252657417307 : Nat.Prime 252657417307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (353861929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p353861929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p122653 : Nat.Prime 122653 := by norm_num

theorem p148171 : Nat.Prime 148171 := by norm_num

theorem p13039049 : Nat.Prime 13039049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (148171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p148171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222740325515780443471 : Nat.Prime 222740325515780443471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (97, 1), (229, 1), (122653, 1), (13039049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p122653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p13039049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261917 : Nat.Prime 261917 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1154561 : Nat.Prime 1154561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p20761529 : Nat.Prime 20761529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (137, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41523059 : Nat.Prime 41523059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20761529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p20761529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p862936281397783 : Nat.Prime 862936281397783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1154561, 1), (41523059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1154561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p41523059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p612263 : Nat.Prime 612263 := by norm_num

theorem p226676025564304570999 : Nat.Prime 226676025564304570999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (1447, 1), (3863, 1), (15101, 1), (612263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p15101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p612263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p495877 : Nat.Prime 495877 := by norm_num

theorem p197893 : Nat.Prime 197893 := by norm_num

theorem p100925431 : Nat.Prime 100925431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (197893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p197893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p163045499 : Nat.Prime 163045499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (103, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p105673 : Nat.Prime 105673 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p297403 : Nat.Prime 297403 := by norm_num

theorem p84874057753 : Nat.Prime 84874057753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (47, 1), (297403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p297403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p553983511 : Nat.Prime 553983511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2741, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p62057 : Nat.Prime 62057 := by norm_num

theorem p500427649 : Nat.Prime 500427649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (7, 1), (62057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p62057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p422360935757 : Nat.Prime 422360935757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (500427649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p500427649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p69239 : Nat.Prime 69239 := by norm_num

theorem p1134688733 : Nat.Prime 1134688733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (241, 1), (69239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p69239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2882109381821 : Nat.Prime 2882109381821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (1134688733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1134688733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17292656290927 : Nat.Prime 17292656290927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2882109381821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2882109381821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p813100698799387541 : Nat.Prime 813100698799387541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2351, 1), (17292656290927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17292656290927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1019.C6
namespace Lp3_5_29_37_1019
theorem r2609 : Closed 16400805 16418304 2609 := by
  apply close_record _ _ _ [(3, 2), (1321927, 1), (6426227, 1), (23964539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1321927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p6426227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p23964539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 16400805 16418304 2617 := by
  apply close_record _ _ _ [(3, 2), (204829455563152565567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p204829455563152565567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2633 : Closed 16400805 16418304 2633 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12196599722157198527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p12196599722157198527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 16400805 16418304 2647 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2383, 1), (526567700398057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p526567700398057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 16400805 16418304 2657 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (624809, 1), (407632466027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p624809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p407632466027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 16400805 16418304 2659 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4917629515130821967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p4917629515130821967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 16400805 16418304 2663 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (3989, 1), (191949223928873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p191949223928873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 16400805 16418304 2677 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (5701, 1), (87228241535977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p87228241535977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 16400805 16418304 2683 := by
  apply close_record _ _ _ [(3, 2), (16267, 1), (13234968983972327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p16267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p13234968983972327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 16400805 16418304 2687 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (133447, 1), (27426083666909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p133447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p27426083666909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 16400805 16418304 2689 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1555808768044875269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1555808768044875269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 16400805 16418304 2693 := by
  apply close_record _ _ _ [(3, 2), (216901401059554584979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p216901401059554584979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 16400805 16418304 2699 := by
  apply close_record _ _ _ [(3, 2), (7863613, 1), (27705988286497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p7863613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p27705988286497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 16400805 16418304 2707 := by
  apply close_record _ _ _ [(3, 2), (15271, 1), (48847, 1), (293806651181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p48847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p293806651181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 16400805 16418304 2713 := by
  apply close_record _ _ _ [(3, 2), (220135673814263716319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p220135673814263716319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2719 : Closed 16400805 16418304 2719 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (662483, 1), (252657417307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p662483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p252657417307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 16400805 16418304 2729 := by
  apply close_record _ _ _ [(3, 2), (222740325515780443471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p222740325515780443471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 16400805 16418304 2749 := by
  apply close_record _ _ _ [(3, 2), (261917, 1), (862936281397783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p261917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p862936281397783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 16400805 16418304 2753 := by
  apply close_record _ _ _ [(3, 2), (226676025564304570999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p226676025564304570999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2767 : Closed 16400805 16418304 2767 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (3583, 1), (495877, 1), (100925431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p495877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p100925431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 16400805 16418304 2777 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (67, 1), (151, 1), (311, 1), (499, 1), (163045499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p163045499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 16400805 16418304 2789 := by
  apply close_record _ _ _ [(3, 2), (25939, 1), (105673, 1), (84874057753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p25939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p105673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p84874057753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 16400805 16418304 2797 := by
  apply close_record _ _ _ [(3, 2), (553983511, 1), (422360935757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p553983511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p422360935757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 16400805 16418304 2803 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (813100698799387541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C6.p813100698799387541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1019
end Zelinsky.Eight
