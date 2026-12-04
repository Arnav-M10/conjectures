import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1447.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p116791 : Nat.Prime 116791 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p26357 : Nat.Prime 26357 := by norm_num

theorem p172532923 : Nat.Prime 172532923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1), (26357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p26357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27950333527 : Nat.Prime 27950333527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (172532923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p172532923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p632923 : Nat.Prime 632923 := by norm_num

theorem p29599980433432049 : Nat.Prime 29599980433432049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (3121, 1), (30211, 1), (632923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p30211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p632923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p49727 : Nat.Prime 49727 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1232659 : Nat.Prime 1232659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p104878217 : Nat.Prime 104878217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2837, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p4621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59051 : Nat.Prime 59051 := by norm_num

theorem p38265049 : Nat.Prime 38265049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 4), (59051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p59051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p80526877 : Nat.Prime 80526877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p21169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61926295789279 : Nat.Prime 61926295789279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (47, 1), (101, 1), (80526877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p80526877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371387 : Nat.Prime 371387 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p28540333 : Nat.Prime 28540333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (34469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p34469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p224207377 : Nat.Prime 224207377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (89, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p120871 : Nat.Prime 120871 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23265001 : Nat.Prime 23265001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 4), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1169140980903211 : Nat.Prime 1169140980903211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (8863, 1), (23265001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p23265001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p34429 : Nat.Prime 34429 := by norm_num

theorem p589921 : Nat.Prime 589921 := by norm_num

theorem p4712010505289 : Nat.Prime 4712010505289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (34429, 1), (589921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p34429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p589921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151123600925628809 : Nat.Prime 151123600925628809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (19, 1), (211, 1), (4712010505289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p4712010505289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p544769629 : Nat.Prime 544769629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (149, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p22709 : Nat.Prime 22709 := by norm_num

theorem p3088514837 : Nat.Prime 3088514837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (281, 1), (22709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p22709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10095174491480912839 : Nat.Prime 10095174491480912839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (544769629, 1), (3088514837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p544769629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3088514837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p1415083 : Nat.Prime 1415083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (12413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p12413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35235649997445713 : Nat.Prime 35235649997445713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (1153, 1), (22877, 1), (1415083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p22877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1415083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18457 : Nat.Prime 18457 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p38052811 : Nat.Prime 38052811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (31, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p534857 : Nat.Prime 534857 := by norm_num

theorem p3502243637 : Nat.Prime 3502243637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1637, 1), (534857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p534857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137777 : Nat.Prime 137777 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p455659 : Nat.Prime 455659 := by norm_num

theorem p1822637 : Nat.Prime 1822637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (455659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p455659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17955013189778543 : Nat.Prime 17955013189778543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (1847, 1), (13537, 1), (1822637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1822637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p1636937 : Nat.Prime 1636937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p29231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278279291 : Nat.Prime 278279291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (1636937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1636937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p24901759427 : Nat.Prime 24901759427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (71, 1), (311, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2480812536963329200007 : Nat.Prime 2480812536963329200007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (278279291, 1), (24901759427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p278279291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p24901759427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p258563 : Nat.Prime 258563 := by norm_num

theorem p30013 : Nat.Prime 30013 := by norm_num

theorem p8403641 : Nat.Prime 8403641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (30013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p30013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6491090304276233923 : Nat.Prime 6491090304276233923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (1129, 1), (258563, 1), (8403641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p258563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p8403641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p232117 : Nat.Prime 232117 := by norm_num

theorem p1927969 : Nat.Prime 1927969 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (7, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8011402437437447 : Nat.Prime 8011402437437447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8951, 1), (232117, 1), (1927969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p232117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1927969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16487466216246265927 : Nat.Prime 16487466216246265927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 3), (8011402437437447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p8011402437437447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p996011 : Nat.Prime 996011 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p144395477 : Nat.Prime 144395477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4127, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p8747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7797355759 : Nat.Prime 7797355759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (144395477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p144395477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p21586709 : Nat.Prime 21586709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 2), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p822907 : Nat.Prime 822907 := by norm_num

theorem p225476519 : Nat.Prime 225476519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (137, 1), (822907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p822907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116393233872991 : Nat.Prime 116393233872991 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (17207, 1), (225476519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p225476519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p8716953903961 : Nat.Prime 8716953903961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (1213, 1), (3769, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p15889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p5130079 : Nat.Prime 5130079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311406055459 : Nat.Prime 311406055459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (151, 1), (5130079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5130079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166089042491168569 : Nat.Prime 166089042491168569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (313, 1), (311406055459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p311406055459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69473 : Nat.Prime 69473 := by norm_num

theorem p5002057 : Nat.Prime 5002057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (69473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p69473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36791 : Nat.Prime 36791 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2290573 : Nat.Prime 2290573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (127, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168544942487 : Nat.Prime 168544942487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36791, 1), (2290573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p36791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2290573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17528674018649 : Nat.Prime 17528674018649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (168544942487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p168544942487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p231317 : Nat.Prime 231317 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p248231 : Nat.Prime 248231 := by norm_num

theorem p22070218211 : Nat.Prime 22070218211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (523, 1), (248231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p248231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p28600723 : Nat.Prime 28600723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1), (59, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47711 : Nat.Prime 47711 := by norm_num

theorem p1240487 : Nat.Prime 1240487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p47711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17349451183 : Nat.Prime 17349451183 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (1240487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1240487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p12088651 : Nat.Prime 12088651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (29, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p95306587 : Nat.Prime 95306587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (17669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p17669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2571250295023170308381 : Nat.Prime 2571250295023170308381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (839, 1), (12088651, 1), (95306587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p12088651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p95306587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p682547 : Nat.Prime 682547 := by norm_num

theorem p45131 : Nat.Prime 45131 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p91249 : Nat.Prime 91249 := by norm_num

theorem p23907239 : Nat.Prime 23907239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (131, 1), (91249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p91249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3806562424474153 : Nat.Prime 3806562424474153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (45131, 1), (23907239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p45131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p23907239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p5620275423793 : Nat.Prime 5620275423793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (59, 1), (241, 1), (941, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88879035551862503 : Nat.Prime 88879035551862503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7907, 1), (5620275423793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5620275423793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1447.C9
namespace Lp3_5_23_53_1447
theorem r5483 : Closed 26458395 26467584 5483 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (1049, 1), (116791, 1), (27950333527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p116791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p27950333527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 26458395 26467584 5503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (71, 1), (29599980433432049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p29599980433432049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 26458395 26467584 5507 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (49727, 1), (1232659, 1), (104878217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p49727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1232659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p104878217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 26458395 26467584 5519 := by
  apply close_record _ _ _ [(3, 2), (38265049, 1), (61926295789279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p38265049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p61926295789279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 26458395 26467584 5527 := by
  apply close_record _ _ _ [(3, 2), (371387, 1), (28540333, 1), (224207377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p371387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p28540333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p224207377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 26458395 26467584 5557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (120871, 1), (1169140980903211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p120871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1169140980903211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 26458395 26467584 5563 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (179, 1), (151123600925628809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p151123600925628809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 26458395 26467584 5569 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (10095174491480912839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p10095174491480912839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 26458395 26467584 5573 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1459, 1), (35235649997445713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p35235649997445713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 26458395 26467584 5623 := by
  apply close_record _ _ _ [(3, 2), (18457, 1), (38052811, 1), (3502243637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p18457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p38052811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3502243637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 26458395 26467584 5639 := by
  apply close_record _ _ _ [(3, 2), (137777, 1), (17955013189778543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p137777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p17955013189778543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 26458395 26467584 5647 := by
  apply close_record _ _ _ [(3, 2), (2480812536963329200007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2480812536963329200007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5653 : Closed 26458395 26467584 5653 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (6491090304276233923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p6491090304276233923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 26458395 26467584 5657 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (16487466216246265927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p16487466216246265927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 26458395 26467584 5669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (653, 1), (996011, 1), (7797355759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p996011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p7797355759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 26458395 26467584 5683 := by
  apply close_record _ _ _ [(3, 2), (21586709, 1), (116393233872991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p21586709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p116393233872991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 26458395 26467584 5689 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (967, 1), (1063, 1), (8716953903961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p8716953903961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 26458395 26467584 5693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (47, 1), (166089042491168569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p166089042491168569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 26458395 26467584 5717 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5002057, 1), (17528674018649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5002057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p17528674018649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 26458395 26467584 5737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (163, 1), (181, 1), (231317, 1), (22070218211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p231317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p22070218211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 26458395 26467584 5743 := by
  apply close_record _ _ _ [(3, 2), (5171, 1), (28600723, 1), (17349451183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p28600723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p17349451183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 26458395 26467584 5749 := by
  apply close_record _ _ _ [(3, 2), (2571250295023170308381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p2571250295023170308381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5779 : Closed 26458395 26467584 5779 := by
  apply close_record _ _ _ [(3, 2), (682547, 1), (3806562424474153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p682547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3806562424474153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 26458395 26467584 5783 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (401, 1), (88879035551862503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C9.p88879035551862503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1447
end Zelinsky.Eight
