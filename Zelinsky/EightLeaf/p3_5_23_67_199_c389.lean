import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C389
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p38197 : Nat.Prime 38197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p67957 : Nat.Prime 67957 := by norm_num

theorem p46075933313 : Nat.Prime 46075933313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5297, 1), (67957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p67957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411918843818221 : Nat.Prime 411918843818221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (149, 1), (46075933313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p46075933313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p195737 : Nat.Prime 195737 := by norm_num

theorem p95519657 : Nat.Prime 95519657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (195737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p195737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p66533 : Nat.Prime 66533 := by norm_num

theorem p1205807898049 : Nat.Prime 1205807898049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (13, 1), (53, 1), (137, 1), (66533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p66533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149909 : Nat.Prime 149909 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p34213 : Nat.Prime 34213 := by norm_num

theorem p223178446879 : Nat.Prime 223178446879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (2063, 1), (34213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p34213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2678141362549 : Nat.Prime 2678141362549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223178446879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p223178446879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p981335270630654777 : Nat.Prime 981335270630654777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (281, 1), (2678141362549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2678141362549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p121531 : Nat.Prime 121531 := by norm_num

theorem p184007 : Nat.Prime 184007 := by norm_num

theorem p452873 : Nat.Prime 452873 := by norm_num

theorem p298413887143142293507 : Nat.Prime 298413887143142293507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1637, 1), (121531, 1), (184007, 1), (452873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p121531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p184007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p452873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p33311 : Nat.Prime 33311 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p607769 : Nat.Prime 607769 := by norm_num

theorem p6040008323 : Nat.Prime 6040008323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4969, 1), (607769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p607769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12080016647 : Nat.Prime 12080016647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6040008323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p6040008323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p289920399529 : Nat.Prime 289920399529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (12080016647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p12080016647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19315076857421039 : Nat.Prime 19315076857421039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (33311, 1), (289920399529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p33311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p289920399529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p30118273 : Nat.Prime 30118273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (41, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78393648060781 : Nat.Prime 78393648060781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (47, 1), (71, 1), (30118273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p30118273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p572654310398684452537 : Nat.Prime 572654310398684452537 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 2), (1801, 1), (78393648060781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p78393648060781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p474029 : Nat.Prime 474029 := by norm_num

theorem p13984803559 : Nat.Prime 13984803559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (149, 1), (474029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p474029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335635285417 : Nat.Prime 335635285417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13984803559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13984803559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p87721 : Nat.Prime 87721 := by norm_num

theorem p178601 : Nat.Prime 178601 := by norm_num

theorem p31334116643 : Nat.Prime 31334116643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (87721, 1), (178601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p87721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p178601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p438677633003 : Nat.Prime 438677633003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31334116643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p31334116643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1322593 : Nat.Prime 1322593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1317302629 : Nat.Prime 1317302629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (1322593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1322593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86575763383139 : Nat.Prime 86575763383139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1933, 1), (1317302629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1317302629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61815095055561247 : Nat.Prime 61815095055561247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (86575763383139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p86575763383139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116969 : Nat.Prime 116969 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p54869 : Nat.Prime 54869 := by norm_num

theorem p40609647822013427 : Nat.Prime 40609647822013427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (373, 1), (1933, 1), (3037, 1), (54869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p54869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p90823 : Nat.Prime 90823 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1322290421 : Nat.Prime 1322290421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 2), (43, 1), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1864130231294839487431 : Nat.Prime 1864130231294839487431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (15679, 1), (90823, 1), (1322290421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p90823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1322290421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p55249 : Nat.Prime 55249 := by norm_num

theorem p1958135059 : Nat.Prime 1958135059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (179, 1), (55249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p55249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2920831 : Nat.Prime 2920831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (53, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5257495801 : Nat.Prime 5257495801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (2920831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2920831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147299241056716304901773 : Nat.Prime 147299241056716304901773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (73, 1), (1958135059, 1), (5257495801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1958135059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5257495801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p788173 : Nat.Prime 788173 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5118359 : Nat.Prime 5118359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (41, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10236719 : Nat.Prime 10236719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5118359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5118359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21382687847174622497 : Nat.Prime 21382687847174622497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (7529, 1), (788173, 1), (10236719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p788173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p10236719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384888381249143204947 : Nat.Prime 384888381249143204947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (21382687847174622497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p21382687847174622497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p11161613 : Nat.Prime 11161613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (31, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p39439 : Nat.Prime 39439 := by norm_num

theorem p190253737 : Nat.Prime 190253737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (67, 1), (39439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p39439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2416710074054958249299 : Nat.Prime 2416710074054958249299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (12107, 1), (11161613, 1), (190253737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p11161613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p190253737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p20358449 : Nat.Prime 20358449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (131, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p584473 : Nat.Prime 584473 := by norm_num

theorem p9351569 : Nat.Prime 9351569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (584473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p584473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p355359623 : Nat.Prime 355359623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (9351569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p9351569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p7806329 : Nat.Prime 7806329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (13367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4172742991 : Nat.Prime 4172742991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1), (193, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p37879 : Nat.Prime 37879 := by norm_num

theorem p53788181 : Nat.Prime 53788181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (37879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p37879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7677797533515963283 : Nat.Prime 7677797533515963283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (37, 1), (659, 1), (6823, 1), (53788181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p53788181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p900589 : Nat.Prime 900589 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p487313 : Nat.Prime 487313 := by norm_num

theorem p963949946797 : Nat.Prime 963949946797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (2389, 1), (487313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p487313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13889963498175414929 : Nat.Prime 13889963498175414929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (900589, 1), (963949946797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p900589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p963949946797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p33981257 : Nat.Prime 33981257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2053, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10223560203511601 : Nat.Prime 10223560203511601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (11, 1), (101, 1), (677, 1), (33981257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p33981257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122682722442139213 : Nat.Prime 122682722442139213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (10223560203511601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p10223560203511601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p334031 : Nat.Prime 334031 := by norm_num

theorem p2672249 : Nat.Prime 2672249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (334031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p334031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5111112371300578627 : Nat.Prime 5111112371300578627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (859, 1), (13109, 1), (28309, 1), (2672249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p28309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2672249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6221101 : Nat.Prime 6221101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (89, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p122449 : Nat.Prime 122449 := by norm_num

theorem p1469389 : Nat.Prime 1469389 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (122449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p122449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14476420429 : Nat.Prime 14476420429 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (821, 1), (1469389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1469389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p14756429 : Nat.Prime 14756429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p7393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2951285801 : Nat.Prime 2951285801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (14756429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p14756429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1953587 : Nat.Prime 1953587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (67, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66636852571 : Nat.Prime 66636852571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (379, 1), (1953587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1953587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p392803 : Nat.Prime 392803 := by norm_num

theorem p140681 : Nat.Prime 140681 := by norm_num

theorem p8722223 : Nat.Prime 8722223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (140681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p140681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10036709019021525569 : Nat.Prime 10036709019021525569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (503, 1), (392803, 1), (8722223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p392803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p8722223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p9275683 : Nat.Prime 9275683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (109, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p600811761601054291 : Nat.Prime 600811761601054291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (67, 1), (163, 1), (463, 1), (9275683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p9275683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283583151475697625353 : Nat.Prime 283583151475697625353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (600811761601054291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p600811761601054291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121067 : Nat.Prime 121067 := by norm_num

theorem p3480641 : Nat.Prime 3480641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (73, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20883847 : Nat.Prime 20883847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3480641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3480641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p92377 : Nat.Prime 92377 := by norm_num

theorem p58438983479 : Nat.Prime 58438983479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (4721, 1), (92377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p92377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C389
namespace Lp3_5_23_67_199
theorem r250109 : Closed 4599885 4599936 250109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (719, 1), (38197, 1), (411918843818221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p38197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p411918843818221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r250123 : Closed 4599885 4599936 250123 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (95519657, 1), (1205807898049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p95519657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1205807898049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r250147 : Closed 4599885 4599936 250147 := by
  apply close_record _ _ _ [(3, 2), (149909, 1), (981335270630654777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p149909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p981335270630654777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r250153 : Closed 4599885 4599936 250153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (298413887143142293507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p298413887143142293507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r250169 : Closed 4599885 4599936 250169 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (6869, 1), (19315076857421039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p19315076857421039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r250199 : Closed 4599885 4599936 250199 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (572654310398684452537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p572654310398684452537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r250253 : Closed 4599885 4599936 250253 := by
  apply close_record _ _ _ [(3, 2), (335635285417, 1), (438677633003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p335635285417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p438677633003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r250259 : Closed 4599885 4599936 250259 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (5167, 1), (61815095055561247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p61815095055561247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r250267 : Closed 4599885 4599936 250267 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (116969, 1), (40609647822013427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p116969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p40609647822013427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r250279 : Closed 4599885 4599936 250279 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1864130231294839487431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1864130231294839487431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r250307 : Closed 4599885 4599936 250307 := by
  apply close_record _ _ _ [(3, 2), (147299241056716304901773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p147299241056716304901773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r250403 : Closed 4599885 4599936 250403 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (384888381249143204947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p384888381249143204947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r250409 : Closed 4599885 4599936 250409 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2416710074054958249299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2416710074054958249299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r250423 : Closed 4599885 4599936 250423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (15107, 1), (20358449, 1), (355359623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p15107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p20358449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p355359623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r250433 : Closed 4599885 4599936 250433 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (3769, 1), (7806329, 1), (4172742991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p7806329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p4172742991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r250489 : Closed 4599885 4599936 250489 := by
  apply close_record _ _ _ [(3, 2), (19213, 1), (7677797533515963283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p19213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p7677797533515963283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r250499 : Closed 4599885 4599936 250499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (43, 1), (13889963498175414929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p13889963498175414929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r250543 : Closed 4599885 4599936 250543 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (1619, 1), (122682722442139213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p122682722442139213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r250583 : Closed 4599885 4599936 250583 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1699, 1), (5111112371300578627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p5111112371300578627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r250619 : Closed 4599885 4599936 250619 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (30937, 1), (6221101, 1), (14476420429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p30937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p6221101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p14476420429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r250643 : Closed 4599885 4599936 250643 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (2951285801, 1), (66636852571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p2951285801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p66636852571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r250673 : Closed 4599885 4599936 250673 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (359, 1), (10036709019021525569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p10036709019021525569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r250687 : Closed 4599885 4599936 250687 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (283583151475697625353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p283583151475697625353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r250693 : Closed 4599885 4599936 250693 := by
  apply close_record _ _ _ [(3, 2), (121067, 1), (20883847, 1), (58438983479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p121067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p20883847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C389.p58438983479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
