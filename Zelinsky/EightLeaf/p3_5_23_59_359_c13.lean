import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p63559 : Nat.Prime 63559 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p46889 : Nat.Prime 46889 := by norm_num

theorem p9002689 : Nat.Prime 9002689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (46889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p46889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19067695303 : Nat.Prime 19067695303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (353, 1), (9002689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p9002689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196171656692426308237 : Nat.Prime 196171656692426308237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (47, 1), (63559, 1), (19067695303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p63559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p19067695303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40841 : Nat.Prime 40841 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p48335303 : Nat.Prime 48335303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (149, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p1109197 : Nat.Prime 1109197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232931371 : Nat.Prime 232931371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1109197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1109197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p40606879 : Nat.Prime 40606879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p12107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p36543893 : Nat.Prime 36543893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (59, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7454954173 : Nat.Prime 7454954173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (36543893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p36543893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p34589 : Nat.Prime 34589 := by norm_num

theorem p786000437 : Nat.Prime 786000437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (23, 1), (34589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p34589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11004006119 : Nat.Prime 11004006119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (786000437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p786000437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1680443782444729 : Nat.Prime 1680443782444729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (7, 1), (101, 1), (11004006119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p11004006119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7551121 : Nat.Prime 7551121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (73, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573885197 : Nat.Prime 573885197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (7551121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7551121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p347138321 : Nat.Prime 347138321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1697, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2082829927 : Nat.Prime 2082829927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347138321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p347138321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14487647 : Nat.Prime 14487647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (37, 1), (43, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p115837151 : Nat.Prime 115837151 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (17, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74713 : Nat.Prime 74713 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5015917 : Nat.Prime 5015917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (277, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91455736316369 : Nat.Prime 91455736316369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (8699, 1), (5015917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5015917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18656970208539277 : Nat.Prime 18656970208539277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (91455736316369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p91455736316369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38839 : Nat.Prime 38839 := by norm_num

theorem p80621 : Nat.Prime 80621 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p8958731 : Nat.Prime 8958731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17917463 : Nat.Prime 17917463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8958731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p8958731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2400940043 : Nat.Prime 2400940043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (17917463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p17917463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148858282667 : Nat.Prime 148858282667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2400940043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2400940043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1177489 : Nat.Prime 1177489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (13, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58139622001604359 : Nat.Prime 58139622001604359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (353, 1), (449, 1), (641, 1), (1177489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1177489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p525001 : Nat.Prime 525001 := by norm_num

theorem p7302793 : Nat.Prime 7302793 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379745237 : Nat.Prime 379745237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (7302793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7302793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10898576150220175843 : Nat.Prime 10898576150220175843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3037, 1), (525001, 1), (379745237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p525001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p379745237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p411113 : Nat.Prime 411113 := by norm_num

theorem p516847 : Nat.Prime 516847 := by norm_num

theorem p1261106681 : Nat.Prime 1261106681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (516847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p516847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p28248478441 : Nat.Prime 28248478441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 3), (13, 2), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p570509 : Nat.Prime 570509 := by norm_num

theorem p257519 : Nat.Prime 257519 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p1265741 : Nat.Prime 1265741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p9041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268337093 : Nat.Prime 268337093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1265741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1265741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1610022559 : Nat.Prime 1610022559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (268337093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p268337093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829222798742243 : Nat.Prime 829222798742243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257519, 1), (1610022559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p257519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1610022559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p760841 : Nat.Prime 760841 := by norm_num

theorem p362000959374233 : Nat.Prime 362000959374233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (229, 1), (13669, 1), (760841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p13669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p760841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59187880859605843967 : Nat.Prime 59187880859605843967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (2819, 1), (362000959374233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p362000959374233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1420509140630540255209 : Nat.Prime 1420509140630540255209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59187880859605843967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p59187880859605843967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64333 : Nat.Prime 64333 := by norm_num

theorem p195997 : Nat.Prime 195997 := by norm_num

theorem p749093 : Nat.Prime 749093 := by norm_num

theorem p98880277 : Nat.Prime 98880277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (749093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p749093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47543 : Nat.Prime 47543 := by norm_num

theorem p24744773 : Nat.Prime 24744773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (61, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2127383 : Nat.Prime 2127383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (43, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1225372609 : Nat.Prime 1225372609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (2127383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2127383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p7312493 : Nat.Prime 7312493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p8747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2566772792917 : Nat.Prime 2566772792917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29251, 1), (7312493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p29251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7312493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46727 : Nat.Prime 46727 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p1423181 : Nat.Prime 1423181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7248351529 : Nat.Prime 7248351529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (11, 1), (89, 1), (151, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p67057 : Nat.Prime 67057 := by norm_num

theorem p310876253 : Nat.Prime 310876253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (61, 1), (67057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p67057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641842728411998501 : Nat.Prime 641842728411998501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (17, 1), (293, 1), (829, 1), (310876253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p310876253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p85661 : Nat.Prime 85661 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p254466637 : Nat.Prime 254466637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3607, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p100396613 : Nat.Prime 100396613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3347, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200793227 : Nat.Prime 200793227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (100396613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p100396613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p658703787519317 : Nat.Prime 658703787519317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (10651, 1), (200793227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p200793227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p779905284422871329 : Nat.Prime 779905284422871329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (658703787519317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p658703787519317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1717204877 : Nat.Prime 1717204877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53, 1), (103, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p4139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10303229263 : Nat.Prime 10303229263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1717204877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1717204877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751579361818799 : Nat.Prime 751579361818799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (36473, 1), (10303229263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p36473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p10303229263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p56857 : Nat.Prime 56857 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p9278631829 : Nat.Prime 9278631829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (179, 1), (353, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p4563394637 : Nat.Prime 4563394637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (1217, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1798201 : Nat.Prime 1798201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17982011 : Nat.Prime 17982011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1798201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1798201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35964023 : Nat.Prime 35964023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17982011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p17982011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107748212909 : Nat.Prime 107748212909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (35964023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p35964023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C13
namespace Lp3_5_23_59_359
theorem r8783 : Closed 7307445 7308928 8783 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (196171656692426308237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p196171656692426308237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8803 : Closed 7307445 7308928 8803 := by
  apply close_record _ _ _ [(3, 2), (40841, 1), (48335303, 1), (232931371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p40841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p48335303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p232931371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8807 : Closed 7307445 7308928 8807 := by
  apply close_record _ _ _ [(3, 1), (4561, 1), (40606879, 1), (7454954173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p40606879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7454954173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 7307445 7308928 8819 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (37, 1), (3181, 1), (1680443782444729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1680443782444729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 7307445 7308928 8837 := by
  apply close_record _ _ _ [(3, 1), (1163, 1), (573885197, 1), (2082829927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p573885197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2082829927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 7307445 7308928 8839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (31, 1), (67, 1), (14487647, 1), (115837151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p14487647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p115837151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 7307445 7308928 8849 := by
  apply close_record _ _ _ [(3, 1), (74713, 1), (18656970208539277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p74713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p18656970208539277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 7307445 7308928 8863 := by
  apply close_record _ _ _ [(3, 2), (38839, 1), (80621, 1), (148858282667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p38839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p80621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p148858282667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 7307445 7308928 8867 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (181, 1), (58139622001604359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p58139622001604359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 7307445 7308928 8887 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (10898576150220175843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p10898576150220175843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 7307445 7308928 8893 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (1439, 1), (411113, 1), (1261106681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p411113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1261106681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 7307445 7308928 8923 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (41, 1), (269, 1), (12743, 1), (28248478441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p28248478441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 7307445 7308928 8929 := by
  apply close_record _ _ _ [(3, 2), (570509, 1), (829222798742243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p570509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p829222798742243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8933 : Closed 7307445 7308928 8933 := by
  apply close_record _ _ _ [(3, 1), (1420509140630540255209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1420509140630540255209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8963 : Closed 7307445 7308928 8963 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (37, 1), (64333, 1), (195997, 1), (98880277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p64333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p195997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p98880277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 7307445 7308928 8999 := by
  apply close_record _ _ _ [(3, 1), (47543, 1), (24744773, 1), (1225372609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p47543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p24744773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1225372609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 7307445 7308928 9007 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (571, 1), (6703, 1), (2566772792917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2566772792917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 7307445 7308928 9013 := by
  apply close_record _ _ _ [(3, 2), (46727, 1), (1423181, 1), (7248351529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p46727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1423181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7248351529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9029 : Closed 7307445 7308928 9029 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (19, 1), (641842728411998501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p641842728411998501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 7307445 7308928 9043 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (149, 1), (3049, 1), (85661, 1), (254466637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p85661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p254466637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9049 : Closed 7307445 7308928 9049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (779905284422871329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p779905284422871329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9059 : Closed 7307445 7308928 9059 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (43, 1), (2659, 1), (751579361818799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p751579361818799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 7307445 7308928 9067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (1187, 1), (56857, 1), (9278631829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p56857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p9278631829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9103 : Closed 7307445 7308928 9103 := by
  apply close_record _ _ _ [(3, 2), (4563394637, 1), (107748212909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p4563394637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C13.p107748212909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
