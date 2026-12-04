import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2729.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1488337 : Nat.Prime 1488337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (101, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p712739 : Nat.Prime 712739 := by norm_num

theorem p68488515989 : Nat.Prime 68488515989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24023, 1), (712739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p24023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p712739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p404557 : Nat.Prime 404557 := by norm_num

theorem p91876512929 : Nat.Prime 91876512929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (151, 1), (404557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p404557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p168523 : Nat.Prime 168523 := by norm_num

theorem p105158353 : Nat.Prime 105158353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (168523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p168523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323879 : Nat.Prime 323879 := by norm_num

theorem p10364129 : Nat.Prime 10364129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (323879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p323879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124369549 : Nat.Prime 124369549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (10364129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p10364129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p73849 : Nat.Prime 73849 := by norm_num

theorem p104393 : Nat.Prime 104393 := by norm_num

theorem p1252717 : Nat.Prime 1252717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (104393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p104393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p925118977331 : Nat.Prime 925118977331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73849, 1), (1252717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p73849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1252717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16652141591959 : Nat.Prime 16652141591959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (925118977331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p925118977331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56164010118527476021 : Nat.Prime 56164010118527476021 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (839, 1), (16652141591959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p16652141591959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336984060711164856127 : Nat.Prime 336984060711164856127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (56164010118527476021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p56164010118527476021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55799 : Nat.Prime 55799 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p99884461 : Nat.Prime 99884461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (37, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115739735783965151 : Nat.Prime 115739735783965151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (17, 1), (9533, 1), (99884461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p99884461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p239636671 : Nat.Prime 239636671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (61, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44611600922435159 : Nat.Prime 44611600922435159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (109, 1), (191, 1), (263, 1), (239636671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p239636671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1962910440587146997 : Nat.Prime 1962910440587146997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (44611600922435159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p44611600922435159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p1037764331 : Nat.Prime 1037764331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (373, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p4561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p831917 : Nat.Prime 831917 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1259299 : Nat.Prime 1259299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2095264492367 : Nat.Prime 2095264492367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (831917, 1), (1259299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p831917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1259299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p81233 : Nat.Prime 81233 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p2266358839 : Nat.Prime 2266358839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (149, 1), (383, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p6619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p41281 : Nat.Prime 41281 := by norm_num

theorem p22682998841141 : Nat.Prime 22682998841141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (47, 1), (4831, 1), (41281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p41281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126487 : Nat.Prime 126487 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p34917365737 : Nat.Prime 34917365737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (3061, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p4801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35126869931423 : Nat.Prime 35126869931423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (503, 1), (34917365737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p34917365737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1124059837805537 : Nat.Prime 1124059837805537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (35126869931423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p35126869931423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p185250179 : Nat.Prime 185250179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4159, 1), (22271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p22271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p52709 : Nat.Prime 52709 := by norm_num

theorem p1479119959 : Nat.Prime 1479119959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1559, 1), (52709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p52709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123701 : Nat.Prime 123701 := by norm_num

theorem p819443 : Nat.Prime 819443 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p64871 : Nat.Prime 64871 := by norm_num

theorem p22285523857 : Nat.Prime 22285523857 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (17, 1), (421, 1), (64871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p64871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p49855133 : Nat.Prime 49855133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (229, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p766862831743 : Nat.Prime 766862831743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (7841, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p13009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23005884952291 : Nat.Prime 23005884952291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (766862831743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p766862831743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6881768724474998758219 : Nat.Prime 6881768724474998758219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (49855133, 1), (23005884952291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p49855133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p23005884952291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p227869 : Nat.Prime 227869 := by norm_num

theorem p9570499 : Nat.Prime 9570499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (227869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p227869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p35896669 : Nat.Prime 35896669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1013, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103064710430349301 : Nat.Prime 103064710430349301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (9570499, 1), (35896669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p9570499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p35896669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p16875127 : Nat.Prime 16875127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (733, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15187614301 : Nat.Prime 15187614301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (16875127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p16875127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289475928577061 : Nat.Prime 289475928577061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (953, 1), (15187614301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p15187614301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1736855571462367 : Nat.Prime 1736855571462367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (289475928577061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p289475928577061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50862078554703955229 : Nat.Prime 50862078554703955229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7321, 1), (1736855571462367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1736855571462367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p99149 : Nat.Prime 99149 := by norm_num

theorem p20919601 : Nat.Prime 20919601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 2), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5611068998294502173 : Nat.Prime 5611068998294502173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (11087, 1), (99149, 1), (20919601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p99149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p20919601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p282157 : Nat.Prime 282157 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p41843 : Nat.Prime 41843 := by norm_num

theorem p2848746422657 : Nat.Prime 2848746422657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (18341, 1), (41843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p18341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p41843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p714824623 : Nat.Prime 714824623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (97, 1), (239, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132749 : Nat.Prime 132749 := by norm_num

theorem p27211 : Nat.Prime 27211 := by norm_num

theorem p2068037 : Nat.Prime 2068037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (27211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p27211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3294358124557 : Nat.Prime 3294358124557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (132749, 1), (2068037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p132749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2068037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28123 : Nat.Prime 28123 := by norm_num

theorem p5399617 : Nat.Prime 5399617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (28123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p28123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21598469 : Nat.Prime 21598469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5399617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5399617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43196939 : Nat.Prime 43196939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21598469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p21598469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3110179609 : Nat.Prime 3110179609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (43196939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p43196939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79657 : Nat.Prime 79657 := by norm_num

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p1595081 : Nat.Prime 1595081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (39877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p39877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2287068609907 : Nat.Prime 2287068609907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79657, 1), (1595081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p79657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1595081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p986189 : Nat.Prime 986189 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p597869 : Nat.Prime 597869 := by norm_num

theorem p780769084481 : Nat.Prime 780769084481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (11, 1), (53, 1), (597869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p597869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1561538168963 : Nat.Prime 1561538168963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (780769084481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p780769084481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p175937284993 : Nat.Prime 175937284993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (3571, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p18329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64041171737453 : Nat.Prime 64041171737453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (175937284993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p175937284993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p2988019 : Nat.Prime 2988019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (15091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p15091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83664533 : Nat.Prime 83664533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2988019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2988019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435682562813400631 : Nat.Prime 435682562813400631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (379, 1), (719, 1), (83664533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p83664533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p407203 : Nat.Prime 407203 := by norm_num

theorem p104327037413 : Nat.Prime 104327037413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (379, 1), (407203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p407203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26290413428077 : Nat.Prime 26290413428077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (104327037413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p104327037413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46428502048195988923 : Nat.Prime 46428502048195988923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (67, 1), (191, 1), (26290413428077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p26290413428077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p9206657 : Nat.Prime 9206657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p4231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p497159479 : Nat.Prime 497159479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (9206657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p9206657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130957 : Nat.Prime 130957 := by norm_num

theorem p5874207193 : Nat.Prime 5874207193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (89, 1), (130957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p130957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2729.C0
namespace Lp3_5_23_53_2729
theorem r2749 : Closed 49899765 49933312 2749 := by
  apply close_record _ _ _ [(3, 2), (3083, 1), (3623, 1), (4831, 1), (26041, 1), (1488337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p26041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1488337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 49899765 49933312 2753 := by
  apply close_record _ _ _ [(3, 1), (68488515989, 1), (91876512929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p68488515989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p91876512929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 49899765 49933312 2767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8527, 1), (105158353, 1), (124369549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p105158353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p124369549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 49899765 49933312 2777 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (336984060711164856127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p336984060711164856127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 49899765 49933312 2789 := by
  apply close_record _ _ _ [(3, 1), (55799, 1), (115739735783965151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p55799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p115739735783965151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 49899765 49933312 2797 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (1962910440587146997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1962910440587146997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 49899765 49933312 2803 := by
  apply close_record _ _ _ [(3, 2), (1037764331, 1), (2095264492367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1037764331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2095264492367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 49899765 49933312 2819 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (281, 1), (1433, 1), (81233, 1), (2266358839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p81233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2266358839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 49899765 49933312 2833 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (653, 1), (5171, 1), (22682998841141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p22682998841141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 49899765 49933312 2837 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (126487, 1), (1124059837805537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p126487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1124059837805537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 49899765 49933312 2843 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1289, 1), (185250179, 1), (1479119959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p185250179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1479119959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 49899765 49933312 2857 := by
  apply close_record _ _ _ [(3, 2), (123701, 1), (819443, 1), (22285523857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p123701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p819443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p22285523857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 49899765 49933312 2879 := by
  apply close_record _ _ _ [(3, 1), (6881768724474998758219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p6881768724474998758219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2887 : Closed 49899765 49933312 2887 := by
  apply close_record _ _ _ [(3, 2), (22381, 1), (103064710430349301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p22381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p103064710430349301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 49899765 49933312 2897 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (50862078554703955229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p50862078554703955229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 49899765 49933312 2903 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (43, 1), (5611068998294502173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5611068998294502173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 49899765 49933312 2909 := by
  apply close_record _ _ _ [(3, 1), (8741, 1), (282157, 1), (2848746422657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p282157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2848746422657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 49899765 49933312 2917 := by
  apply close_record _ _ _ [(3, 2), (714824623, 1), (3294358124557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p714824623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3294358124557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 49899765 49933312 2927 := by
  apply close_record _ _ _ [(3, 1), (3110179609, 1), (2287068609907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3110179609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2287068609907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 49899765 49933312 2939 := by
  apply close_record _ _ _ [(3, 1), (4657, 1), (986189, 1), (1561538168963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p986189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p1561538168963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 49899765 49933312 2953 := by
  apply close_record _ _ _ [(3, 2), (5779, 1), (6521, 1), (64041171737453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p64041171737453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 49899765 49933312 2957 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (877, 1), (435682562813400631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p435682562813400631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 49899765 49933312 2963 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (46428502048195988923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p46428502048195988923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 49899765 49933312 2999 := by
  apply close_record _ _ _ [(3, 1), (2557, 1), (497159479, 1), (5874207193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p497159479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C0.p5874207193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2729
end Zelinsky.Eight
