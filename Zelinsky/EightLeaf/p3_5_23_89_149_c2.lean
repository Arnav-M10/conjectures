import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_149.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p36767 : Nat.Prime 36767 := by norm_num

theorem p67798349 : Nat.Prime 67798349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (36767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p36767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12203702821 : Nat.Prime 12203702821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (67798349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p67798349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1440036932879 : Nat.Prime 1440036932879 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (59, 1), (12203702821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p12203702821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p28537 : Nat.Prime 28537 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1750164938491 : Nat.Prime 1750164938491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (337, 1), (353, 1), (653, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p473203 : Nat.Prime 473203 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p1556263 : Nat.Prime 1556263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52912943 : Nat.Prime 52912943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1556263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1556263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34903757332802027 : Nat.Prime 34903757332802027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (473203, 1), (52912943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p473203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p52912943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p6984023 : Nat.Prime 6984023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (53, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p193341133 : Nat.Prime 193341133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 2), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8120327587 : Nat.Prime 8120327587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (193341133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p193341133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443243 : Nat.Prime 443243 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p106550733257 : Nat.Prime 106550733257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (131, 1), (571, 1), (16187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p16187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p3788621 : Nat.Prime 3788621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7577243 : Nat.Prime 7577243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3788621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3788621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p265543 : Nat.Prime 265543 := by norm_num

theorem p2655431 : Nat.Prime 2655431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (265543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p265543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5310863 : Nat.Prime 5310863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2655431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2655431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p265543151 : Nat.Prime 265543151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (5310863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5310863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10090639739 : Nat.Prime 10090639739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (265543151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p265543151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p33179 : Nat.Prime 33179 := by norm_num

theorem p707831 : Nat.Prime 707831 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p337312513 : Nat.Prime 337312513 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 4), (16267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p16267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346082638339 : Nat.Prime 346082638339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (337312513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p337312513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6386609007907907 : Nat.Prime 6386609007907907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9227, 1), (346082638339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p346082638339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p56109289 : Nat.Prime 56109289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (157, 1), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p14891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p127681 : Nat.Prime 127681 := by norm_num

theorem p6399116359 : Nat.Prime 6399116359 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (8353, 1), (127681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p127681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1604179 : Nat.Prime 1604179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (61, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79666737499 : Nat.Prime 79666737499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (89, 1), (1604179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1604179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p58967 : Nat.Prime 58967 := by norm_num

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p7211381 : Nat.Prime 7211381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (32779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p32779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p55001 : Nat.Prime 55001 := by norm_num

theorem p10340189 : Nat.Prime 10340189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (55001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p55001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137567 : Nat.Prime 137567 := by norm_num

theorem p6878351 : Nat.Prime 6878351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (137567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p137567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137567021 : Nat.Prime 137567021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6878351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p6878351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275134043 : Nat.Prime 275134043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137567021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p137567021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2014081 : Nat.Prime 2014081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24168973 : Nat.Prime 24168973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2014081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2014081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163997 : Nat.Prime 163997 := by norm_num

theorem p225659873 : Nat.Prime 225659873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (163997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p163997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115086535231 : Nat.Prime 115086535231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (225659873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p225659873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318431 : Nat.Prime 318431 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p66587 : Nat.Prime 66587 := by norm_num

theorem p13198756348793 : Nat.Prime 13198756348793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (227, 1), (503, 1), (66587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p66587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26397512697587 : Nat.Prime 26397512697587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13198756348793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p13198756348793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12184481 : Nat.Prime 12184481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131297 : Nat.Prime 131297 := by norm_num

theorem p106350571 : Nat.Prime 106350571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (131297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p131297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8498030263654173259 : Nat.Prime 8498030263654173259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1093, 1), (12184481, 1), (106350571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p12184481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p106350571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249427 : Nat.Prime 249427 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p24750961 : Nat.Prime 24750961 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p544521143 : Nat.Prime 544521143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (24750961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p24750961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4920293048149 : Nat.Prime 4920293048149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (251, 1), (544521143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p544521143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p278617 : Nat.Prime 278617 := by norm_num

theorem p2905074534617388379 : Nat.Prime 2905074534617388379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (109, 1), (4001, 1), (6121, 1), (278617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p278617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p410453 : Nat.Prime 410453 := by norm_num

theorem p47757027457 : Nat.Prime 47757027457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (101, 1), (410453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p410453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2578879482679 : Nat.Prime 2578879482679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47757027457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p47757027457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p26086999 : Nat.Prime 26086999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (16787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p16787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723752449 : Nat.Prime 1723752449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (11, 2), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2967856875278496367 : Nat.Prime 2967856875278496367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (26086999, 1), (1723752449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p26086999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1723752449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474151 : Nat.Prime 474151 := by norm_num

theorem p4741511 : Nat.Prime 4741511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (474151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p474151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p38402191969 : Nat.Prime 38402191969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (149, 1), (421, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4150343 : Nat.Prime 4150343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (73, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119027 : Nat.Prime 119027 := by norm_num

theorem p4523027 : Nat.Prime 4523027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (119027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p119027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117598703 : Nat.Prime 117598703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4523027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p4523027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235197407 : Nat.Prime 235197407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (117598703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p117598703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p190367 : Nat.Prime 190367 := by norm_num

theorem p459856069448509 : Nat.Prime 459856069448509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (53, 1), (149, 1), (293, 1), (190367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p190367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p141179 : Nat.Prime 141179 := by norm_num

theorem p1420790725967 : Nat.Prime 1420790725967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (167, 1), (1039, 1), (141179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p141179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6021311096648147 : Nat.Prime 6021311096648147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (163, 1), (1420790725967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1420790725967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p83451559 : Nat.Prime 83451559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1229, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p11317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25035467701 : Nat.Prime 25035467701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (83451559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p83451559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_149.C2
namespace Lp3_5_23_89_149
theorem r947 : Closed 4575045 4584448 947 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (173, 1), (811, 1), (1440036932879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1440036932879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4575045 4584448 953 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (28537, 1), (1750164938491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p28537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1750164938491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4575045 4584448 977 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (34903757332802027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p34903757332802027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4575045 4584448 983 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (6984023, 1), (8120327587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p6984023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p8120327587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4575045 4584448 997 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (443243, 1), (106550733257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p443243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p106550733257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4575045 4584448 1009 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7577243, 1), (10090639739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7577243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p10090639739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4575045 4584448 1019 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (167, 1), (22279, 1), (33179, 1), (707831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p22279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p33179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p707831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 4575045 4584448 1033 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (6386609007907907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p6386609007907907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4575045 4584448 1039 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (56109289, 1), (6399116359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p56109289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p6399116359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4575045 4584448 1049 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (29, 1), (137, 1), (3469, 1), (79666737499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p79666737499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4575045 4584448 1063 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (21557, 1), (58967, 1), (7211381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p21557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p58967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7211381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4575045 4584448 1087 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (10340189, 1), (275134043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p10340189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p275134043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4575045 4584448 1093 := by
  apply close_record _ _ _ [(3, 2), (24168973, 1), (115086535231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p24168973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p115086535231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4575045 4584448 1097 := by
  apply close_record _ _ _ [(3, 1), (318431, 1), (26397512697587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p318431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p26397512697587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 4575045 4584448 1103 := by
  apply close_record _ _ _ [(3, 1), (8498030263654173259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p8498030263654173259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 4575045 4584448 1109 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (249427, 1), (4920293048149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p249427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p4920293048149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4575045 4584448 1117 := by
  apply close_record _ _ _ [(3, 2), (2905074534617388379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2905074534617388379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 4575045 4584448 1123 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (71, 1), (79, 1), (2578879482679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2578879482679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4575045 4584448 1129 := by
  apply close_record _ _ _ [(3, 2), (2967856875278496367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p2967856875278496367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1153 : Closed 4575045 4584448 1153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4741511, 1), (38402191969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p4741511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p38402191969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 4575045 4584448 1163 := by
  apply close_record _ _ _ [(3, 1), (9679, 1), (4150343, 1), (235197407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p4150343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p235197407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4575045 4584448 1187 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1259, 1), (459856069448509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p459856069448509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4575045 4584448 1213 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (6021311096648147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p6021311096648147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4575045 4584448 1217 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (41, 1), (71, 1), (1193, 1), (25035467701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C2.p25035467701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_149
end Zelinsky.Eight
