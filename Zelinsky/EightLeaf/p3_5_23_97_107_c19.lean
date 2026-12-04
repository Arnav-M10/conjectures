import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p103421 : Nat.Prime 103421 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p642089797 : Nat.Prime 642089797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 3), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p10891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p89976604111 : Nat.Prime 89976604111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1), (1543, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p10739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226561089151499 : Nat.Prime 226561089151499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1259, 1), (89976604111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p89976604111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15157389986413586099 : Nat.Prime 15157389986413586099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3041, 1), (226561089151499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p226561089151499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p146609 : Nat.Prime 146609 := by norm_num

theorem p319589 : Nat.Prime 319589 := by norm_num

theorem p25470923117842817 : Nat.Prime 25470923117842817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (137, 1), (146609, 1), (319589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p146609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p319589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p43331 : Nat.Prime 43331 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p421947113173 : Nat.Prime 421947113173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (313, 1), (397, 1), (21767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p21767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p31891 : Nat.Prime 31891 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p1083191 : Nat.Prime 1083191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303802579771 : Nat.Prime 303802579771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (9349, 1), (1083191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1083191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p50188393 : Nat.Prime 50188393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (30307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p30307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p41341 : Nat.Prime 41341 := by norm_num

theorem p1849182931 : Nat.Prime 1849182931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (71, 1), (41341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p41341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137655468237 : Nat.Prime 2137655468237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (1849182931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1849182931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89669 : Nat.Prime 89669 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p89669011 : Nat.Prime 89669011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (563, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70574891797661 : Nat.Prime 70574891797661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (29, 1), (59, 1), (89669011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p89669011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p50707 : Nat.Prime 50707 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3002003 : Nat.Prime 3002003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (67, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6004007 : Nat.Prime 6004007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3002003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3002003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1306069834851211 : Nat.Prime 1306069834851211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (50707, 1), (6004007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p50707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p6004007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p469986551 : Nat.Prime 469986551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (11, 1), (281, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70079 : Nat.Prime 70079 := by norm_num

theorem p233851 : Nat.Prime 233851 := by norm_num

theorem p32776088459 : Nat.Prime 32776088459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70079, 1), (233851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p70079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p233851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p35401 : Nat.Prime 35401 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p6998153 : Nat.Prime 6998153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (17, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72648741959331133 : Nat.Prime 72648741959331133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3491, 1), (35401, 1), (6998153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p35401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p6998153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p3721813 : Nat.Prime 3721813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528497447 : Nat.Prime 528497447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (3721813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3721813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p356749 : Nat.Prime 356749 := by norm_num

theorem p1539015187 : Nat.Prime 1539015187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (719, 1), (356749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p356749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p355669 : Nat.Prime 355669 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1882169 : Nat.Prime 1882169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3764339 : Nat.Prime 3764339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1882169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1882169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151247 : Nat.Prime 151247 := by norm_num

theorem p451183 : Nat.Prime 451183 := by norm_num

theorem p45413 : Nat.Prime 45413 := by norm_num

theorem p29518451 : Nat.Prime 29518451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (45413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p45413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719184056986783 : Nat.Prime 719184056986783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (451183, 1), (29518451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p451183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p29518451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p644701 : Nat.Prime 644701 := by norm_num

theorem p109023585040155215611 : Nat.Prime 109023585040155215611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (191, 1), (419, 1), (2699, 1), (8699, 1), (644701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p644701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p109961 : Nat.Prime 109961 := by norm_num

theorem p4178519 : Nat.Prime 4178519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (109961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p109961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p843307 : Nat.Prime 843307 := by norm_num

theorem p3373229 : Nat.Prime 3373229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (843307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p843307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229379573 : Nat.Prime 229379573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3373229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3373229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33030658513 : Nat.Prime 33030658513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (229379573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p229379573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p10523977579 : Nat.Prime 10523977579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (601, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p6529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190063035076741 : Nat.Prime 190063035076741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1), (10523977579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p10523977579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p48221 : Nat.Prime 48221 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p2050843 : Nat.Prime 2050843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15703271334893188201 : Nat.Prime 15703271334893188201 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (7, 2), (11, 1), (491, 1), (48221, 1), (2050843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p48221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2050843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p33923 : Nat.Prime 33923 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p11130433 : Nat.Prime 11130433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (29, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5253564377 : Nat.Prime 5253564377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (11130433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p11130433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110424114538043797427 : Nat.Prime 110424114538043797427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23831, 1), (33923, 1), (5253564377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p23831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p33923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5253564377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p4548585413 : Nat.Prime 4548585413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (223, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p12347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5672868366702037 : Nat.Prime 5672868366702037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (2417, 1), (4548585413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p4548585413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18127 : Nat.Prime 18127 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p74489 : Nat.Prime 74489 := by norm_num

theorem p579822377 : Nat.Prime 579822377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (139, 1), (74489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p74489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6113858198433229 : Nat.Prime 6113858198433229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1), (1097, 1), (579822377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p579822377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p9500279 : Nat.Prime 9500279 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (1439, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p762017 : Nat.Prime 762017 := by norm_num

theorem p36576817 : Nat.Prime 36576817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (762017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p762017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1673316224117 : Nat.Prime 1673316224117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11437, 1), (36576817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p36576817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p50401367 : Nat.Prime 50401367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2393, 1), (10531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p10531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15904167847370860529 : Nat.Prime 15904167847370860529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (239, 1), (439, 1), (11057, 1), (50401367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p50401367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p121313 : Nat.Prime 121313 := by norm_num

theorem p590797 : Nat.Prime 590797 := by norm_num

theorem p2363189 : Nat.Prime 2363189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (590797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p590797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p242041727011523333 : Nat.Prime 242041727011523333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (2543, 1), (121313, 1), (2363189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p121313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2363189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p271499 : Nat.Prime 271499 := by norm_num

theorem p83621693 : Nat.Prime 83621693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (271499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p271499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p292330921 : Nat.Prime 292330921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p15131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C19
namespace Lp3_5_23_97_107
theorem r8627 : Closed 3580755 3581952 8627 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (337, 1), (677, 1), (103421, 1), (642089797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p103421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p642089797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 3580755 3581952 8629 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15157389986413586099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p15157389986413586099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 3580755 3581952 8647 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (89, 1), (25470923117842817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p25470923117842817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 3580755 3581952 8663 := by
  apply close_record _ _ _ [(3, 2), (5849, 1), (43331, 1), (421947113173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p43331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p421947113173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 3580755 3581952 8669 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1579, 1), (31891, 1), (303802579771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p31891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p303802579771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 3580755 3581952 8677 := by
  apply close_record _ _ _ [(3, 2), (50188393, 1), (2137655468237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p50188393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2137655468237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8689 : Closed 3580755 3581952 8689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89669, 1), (70574891797661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p89669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p70574891797661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8693 : Closed 3580755 3581952 8693 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2843, 1), (1306069834851211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1306069834851211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 3580755 3581952 8699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (469986551, 1), (32776088459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p469986551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p32776088459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 3580755 3581952 8707 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (72648741959331133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p72648741959331133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 3580755 3581952 8713 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (528497447, 1), (1539015187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p528497447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1539015187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 3580755 3581952 8719 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (463, 1), (4723, 1), (355669, 1), (3764339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p355669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3764339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 3580755 3581952 8737 := by
  apply close_record _ _ _ [(3, 2), (151247, 1), (719184056986783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p151247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p719184056986783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 3580755 3581952 8747 := by
  apply close_record _ _ _ [(3, 2), (109023585040155215611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p109023585040155215611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8753 : Closed 3580755 3581952 8753 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (4178519, 1), (33030658513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p4178519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p33030658513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 3580755 3581952 8779 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (4157, 1), (190063035076741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p190063035076741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8783 : Closed 3580755 3581952 8783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15703271334893188201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p15703271334893188201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8803 : Closed 3580755 3581952 8803 := by
  apply close_record _ _ _ [(3, 2), (110424114538043797427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p110424114538043797427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8807 : Closed 3580755 3581952 8807 := by
  apply close_record _ _ _ [(3, 2), (19483, 1), (5672868366702037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p19483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p5672868366702037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 3580755 3581952 8819 := by
  apply close_record _ _ _ [(3, 2), (18127, 1), (6113858198433229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p18127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p6113858198433229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 3580755 3581952 8837 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9500279, 1), (1673316224117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p9500279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p1673316224117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 3580755 3581952 8839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15904167847370860529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p15904167847370860529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 3580755 3581952 8849 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (242041727011523333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p242041727011523333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 3580755 3581952 8863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (241, 1), (83621693, 1), (292330921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p83621693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C19.p292330921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
