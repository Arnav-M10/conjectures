import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p16892699 : Nat.Prime 16892699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (701, 1), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p12049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49799676653 : Nat.Prime 49799676653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (16892699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p16892699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p549511 : Nat.Prime 549511 := by norm_num

theorem p74156509451 : Nat.Prime 74156509451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2699, 1), (549511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p549511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2203811 : Nat.Prime 2203811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121928047387 : Nat.Prime 121928047387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9221, 1), (2203811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2203811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200756798859801277297 : Nat.Prime 200756798859801277297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (137, 1), (11923, 1), (121928047387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p121928047387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p440987 : Nat.Prime 440987 := by norm_num

theorem p66491 : Nat.Prime 66491 := by norm_num

theorem p286129 : Nat.Prime 286129 := by norm_num

theorem p8583871 : Nat.Prime 8583871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (286129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p286129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383544111996193 : Nat.Prime 383544111996193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (66491, 1), (8583871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p66491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p8583871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78101 : Nat.Prime 78101 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47363 : Nat.Prime 47363 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p6475939 : Nat.Prime 6475939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (22027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p22027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418669456351 : Nat.Prime 418669456351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (431, 1), (6475939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p6475939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1467378668125278563 : Nat.Prime 1467378668125278563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (47363, 1), (418669456351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p47363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p418669456351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31033 : Nat.Prime 31033 := by norm_num

theorem p303053 : Nat.Prime 303053 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p1416473 : Nat.Prime 1416473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112856069803 : Nat.Prime 112856069803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (271, 1), (1416473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1416473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114628082192225094036277 : Nat.Prime 114628082192225094036277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31033, 1), (303053, 1), (112856069803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p31033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p303053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p112856069803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p154543 : Nat.Prime 154543 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p896354911 : Nat.Prime 896354911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (29, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493580614929076287 : Nat.Prime 1493580614929076287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (599, 1), (154543, 1), (896354911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p154543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p896354911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65699 : Nat.Prime 65699 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1854379 : Nat.Prime 1854379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152059079 : Nat.Prime 152059079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (1854379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1854379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p370369189 : Nat.Prime 370369189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (853, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p194675951 : Nat.Prime 194675951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (149, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p665013048617 : Nat.Prime 665013048617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (194675951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p194675951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17290339264043 : Nat.Prime 17290339264043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (665013048617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p665013048617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47466061799864349149 : Nat.Prime 47466061799864349149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (31, 1), (131, 1), (17290339264043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p17290339264043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p9892777 : Nat.Prime 9892777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (24247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p24247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p27739693 : Nat.Prime 27739693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (113, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21470522383 : Nat.Prime 21470522383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (27739693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p27739693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831736146583263 : Nat.Prime 1831736146583263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (241, 1), (21470522383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p21470522383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p12412313 : Nat.Prime 12412313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p8297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p36878339 : Nat.Prime 36878339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230858402141 : Nat.Prime 230858402141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313, 1), (36878339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p36878339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9254651625028409 : Nat.Prime 9254651625028409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5011, 1), (230858402141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p230858402141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p258827 : Nat.Prime 258827 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p15412261 : Nat.Prime 15412261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p4211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92473567 : Nat.Prime 92473567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (15412261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p15412261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10837532158133 : Nat.Prime 10837532158133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (353, 1), (92473567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p92473567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p1736821 : Nat.Prime 1736821 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (5, 1), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p9649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35081838960481 : Nat.Prime 35081838960481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 1), (13, 2), (83, 1), (1736821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1736821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53660058255105002209 : Nat.Prime 53660058255105002209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (47, 1), (113, 1), (35081838960481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p35081838960481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p218809 : Nat.Prime 218809 := by norm_num

theorem p4813799 : Nat.Prime 4813799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (218809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p218809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58411 : Nat.Prime 58411 := by norm_num

theorem p4088771 : Nat.Prime 4088771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (58411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p58411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204438551 : Nat.Prime 204438551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (4088771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p4088771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408877103 : Nat.Prime 408877103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (204438551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p204438551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123913284844950761933 : Nat.Prime 123913284844950761933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15739, 1), (4813799, 1), (408877103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p4813799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p408877103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p372539 : Nat.Prime 372539 := by norm_num

theorem p64853 : Nat.Prime 64853 := by norm_num

theorem p243976987 : Nat.Prime 243976987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (64853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p64853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1166130795610710191 : Nat.Prime 1166130795610710191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1283, 1), (372539, 1), (243976987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p372539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p243976987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p24499481 : Nat.Prime 24499481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p39923813 : Nat.Prime 39923813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p11701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10779429511 : Nat.Prime 10779429511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (39923813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p39923813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3717336871503837442117 : Nat.Prime 3717336871503837442117 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (24499481, 1), (10779429511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p24499481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p10779429511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p337781 : Nat.Prime 337781 := by norm_num

theorem p37887543647 : Nat.Prime 37887543647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3299, 1), (337781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p337781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530425611059 : Nat.Prime 530425611059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37887543647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p37887543647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p192991 : Nat.Prime 192991 := by norm_num

theorem p651856051151 : Nat.Prime 651856051151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (43, 1), (1571, 1), (192991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p192991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p104287 : Nat.Prime 104287 := by norm_num

theorem p1268129921 : Nat.Prime 1268129921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1), (104287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p104287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p40886641 : Nat.Prime 40886641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (23, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14637417479 : Nat.Prime 14637417479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (179, 1), (40886641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p40886641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p6507167 : Nat.Prime 6507167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (523, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p6221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p4156213 : Nat.Prime 4156213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (18229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p18229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9700975201171 : Nat.Prime 9700975201171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (643, 1), (4156213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p4156213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64781 : Nat.Prime 64781 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p15360031 : Nat.Prime 15360031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (5, 1), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4116488309 : Nat.Prime 4116488309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (15360031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p15360031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22579473518345171 : Nat.Prime 22579473518345171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (127, 1), (617, 1), (4116488309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p4116488309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114311 : Nat.Prime 114311 := by norm_num

theorem p68129357 : Nat.Prime 68129357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (114311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p114311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408776143 : Nat.Prime 408776143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (68129357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p68129357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p1341089 : Nat.Prime 1341089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p767102909 : Nat.Prime 767102909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (1341089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1341089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1605495646336511933441 : Nat.Prime 1605495646336511933441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (408776143, 1), (767102909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p408776143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p767102909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346787059608686577623257 : Nat.Prime 346787059608686577623257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1605495646336511933441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1605495646336511933441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3669077 : Nat.Prime 3669077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269633130577 : Nat.Prime 269633130577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1531, 1), (3669077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3669077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242669817519301 : Nat.Prime 242669817519301 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (269633130577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p269633130577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2830349 : Nat.Prime 2830349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (67, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p21688969 : Nat.Prime 21688969 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 2), (18443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p18443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p235597469 : Nat.Prime 235597469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7529, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1884779753 : Nat.Prime 1884779753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (235597469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p235597469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1504817 : Nat.Prime 1504817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156741738721 : Nat.Prime 156741738721 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (31, 1), (1504817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1504817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81331093837984807 : Nat.Prime 81331093837984807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (3203, 1), (156741738721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p156741738721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414277 : Nat.Prime 414277 := by norm_num

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p101950601 : Nat.Prime 101950601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (41, 1), (12433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p12433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p48341 : Nat.Prime 48341 := by norm_num

theorem p265198727 : Nat.Prime 265198727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (211, 1), (48341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p48341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C22
namespace Lp3_5_23_53_983
theorem r56473 : Closed 17974155 17974528 56473 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (49799676653, 1), (74156509451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p49799676653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p74156509451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56477 : Closed 17974155 17974528 56477 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (59, 1), (200756798859801277297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p200756798859801277297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56479 : Closed 17974155 17974528 56479 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (440987, 1), (383544111996193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p440987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p383544111996193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56503 : Closed 17974155 17974528 56503 := by
  apply close_record _ _ _ [(3, 2), (78101, 1), (1467378668125278563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p78101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1467378668125278563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56509 : Closed 17974155 17974528 56509 := by
  apply close_record _ _ _ [(3, 2), (114628082192225094036277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p114628082192225094036277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56519 : Closed 17974155 17974528 56519 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (1657, 1), (1493580614929076287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1493580614929076287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56527 : Closed 17974155 17974528 56527 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (65699, 1), (152059079, 1), (370369189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p65699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p152059079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p370369189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56533 : Closed 17974155 17974528 56533 := by
  apply close_record _ _ _ [(3, 2), (2417, 1), (47466061799864349149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p47466061799864349149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56543 : Closed 17974155 17974528 56543 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (9892777, 1), (1831736146583263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p9892777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1831736146583263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56569 : Closed 17974155 17974528 56569 := by
  apply close_record _ _ _ [(3, 2), (12412313, 1), (9254651625028409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p12412313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p9254651625028409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56597 : Closed 17974155 17974528 56597 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (3967, 1), (258827, 1), (10837532158133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p258827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p10837532158133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56599 : Closed 17974155 17974528 56599 := by
  apply close_record _ _ _ [(3, 2), (2143, 1), (53660058255105002209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p53660058255105002209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56629 : Closed 17974155 17974528 56629 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (123913284844950761933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p123913284844950761933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56633 : Closed 17974155 17974528 56633 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (1229, 1), (1166130795610710191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1166130795610710191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56659 : Closed 17974155 17974528 56659 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3717336871503837442117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3717336871503837442117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56663 : Closed 17974155 17974528 56663 := by
  apply close_record _ _ _ [(3, 1), (530425611059, 1), (651856051151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p530425611059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p651856051151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56687 : Closed 17974155 17974528 56687 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (181, 1), (1268129921, 1), (14637417479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1268129921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p14637417479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56713 : Closed 17974155 17974528 56713 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (6507167, 1), (9700975201171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p6507167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p9700975201171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56737 : Closed 17974155 17974528 56737 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (64781, 1), (22579473518345171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p64781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p22579473518345171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56747 : Closed 17974155 17974528 56747 := by
  apply close_record _ _ _ [(3, 1), (346787059608686577623257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p346787059608686577623257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56767 : Closed 17974155 17974528 56767 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1151, 1), (14281, 1), (242669817519301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p242669817519301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56773 : Closed 17974155 17974528 56773 := by
  apply close_record _ _ _ [(3, 2), (2830349, 1), (21688969, 1), (1884779753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p2830349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p21688969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1884779753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56779 : Closed 17974155 17974528 56779 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (1979, 1), (81331093837984807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p81331093837984807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56783 : Closed 17974155 17974528 56783 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (414277, 1), (101950601, 1), (265198727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p414277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p101950601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C22.p265198727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
