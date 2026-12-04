import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p301531 : Nat.Prime 301531 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1172683 : Nat.Prime 1172683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751006679345797279 : Nat.Prime 751006679345797279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (479, 1), (739, 1), (301531, 1), (1172683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p301531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p1172683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61363 : Nat.Prime 61363 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8723521 : Nat.Prime 8723521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (13, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99238774897 : Nat.Prime 99238774897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (79, 1), (8723521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p8723521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109612600992082999 : Nat.Prime 109612600992082999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61363, 1), (99238774897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p61363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p99238774897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p27793 : Nat.Prime 27793 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p67688603 : Nat.Prime 67688603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (617, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406131619 : Nat.Prime 406131619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67688603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p67688603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5260029096480023 : Nat.Prime 5260029096480023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (27793, 1), (406131619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p27793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p406131619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2086831 : Nat.Prime 2086831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p904475807 : Nat.Prime 904475807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (101, 1), (151, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p384691 : Nat.Prime 384691 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1118783 : Nat.Prime 1118783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (157, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2237567 : Nat.Prime 2237567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1118783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p1118783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13425403 : Nat.Prime 13425403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2237567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2237567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2174915287 : Nat.Prime 2174915287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13425403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p13425403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41141 : Nat.Prime 41141 := by norm_num

theorem p2797589 : Nat.Prime 2797589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p41141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p124919149 : Nat.Prime 124919149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (173, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499029789 : Nat.Prime 1499029789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (124919149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p124919149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p263597 : Nat.Prime 263597 := by norm_num

theorem p2566907587 : Nat.Prime 2566907587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (541, 1), (263597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p263597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333697986311 : Nat.Prime 333697986311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (2566907587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2566907587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p280673 : Nat.Prime 280673 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p953897473 : Nat.Prime 953897473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 5), (11, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p909757635962839943 : Nat.Prime 909757635962839943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1699, 1), (280673, 1), (953897473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p280673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p953897473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p116676289 : Nat.Prime 116676289 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 4), (71, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158173844650897 : Nat.Prime 158173844650897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61, 1), (463, 1), (116676289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p116676289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p40709 : Nat.Prime 40709 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p7802413 : Nat.Prime 7802413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (17573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p17573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132524110189776911 : Nat.Prime 132524110189776911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (3793, 1), (40709, 1), (7802413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p40709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7802413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p1613539 : Nat.Prime 1613539 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (17, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481228803 : Nat.Prime 1481228803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (1613539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p1613539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2613731908909711 : Nat.Prime 2613731908909711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (449, 1), (1481228803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p1481228803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p6009979 : Nat.Prime 6009979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17056320403 : Nat.Prime 17056320403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (6009979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p6009979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p474977 : Nat.Prime 474977 := by norm_num

theorem p18049127 : Nat.Prime 18049127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (474977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p474977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222783551207353 : Nat.Prime 222783551207353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (251, 1), (683, 1), (18049127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p18049127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8911342048294121 : Nat.Prime 8911342048294121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (222783551207353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p222783551207353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17822684096588243 : Nat.Prime 17822684096588243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8911342048294121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p8911342048294121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52999 : Nat.Prime 52999 := by norm_num

theorem p4133923 : Nat.Prime 4133923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (52999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p52999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45763 : Nat.Prime 45763 := by norm_num

theorem p144931 : Nat.Prime 144931 := by norm_num

theorem p265299094121 : Nat.Prime 265299094121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (45763, 1), (144931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p45763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p144931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p204887 : Nat.Prime 204887 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p99808367 : Nat.Prime 99808367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (977, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110603 : Nat.Prime 110603 := by norm_num

theorem p1327237 : Nat.Prime 1327237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (110603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p110603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5308949 : Nat.Prime 5308949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p1327237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p139939 : Nat.Prime 139939 := by norm_num

theorem p53192493169 : Nat.Prime 53192493169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7919, 1), (139939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p139939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212769972677 : Nat.Prime 212769972677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53192493169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p53192493169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103087 : Nat.Prime 103087 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1257721 : Nat.Prime 1257721 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2950613467 : Nat.Prime 2950613467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (1257721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p1257721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41975444885222803 : Nat.Prime 41975444885222803 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 1), (103087, 1), (2950613467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p103087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2950613467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p82637311 : Nat.Prime 82637311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p6451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25548832991850373 : Nat.Prime 25548832991850373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (61, 1), (15643, 1), (82637311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p82637311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p324409829 : Nat.Prime 324409829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7741, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p10477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1655790362494633 : Nat.Prime 1655790362494633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (19, 1), (41, 1), (324409829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p324409829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116423 : Nat.Prime 116423 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p1144919 : Nat.Prime 1144919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (13313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p13313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61825627 : Nat.Prime 61825627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1144919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p1144919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199573123957 : Nat.Prime 199573123957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269, 1), (61825627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p61825627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185879214483566489 : Nat.Prime 185879214483566489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (116423, 1), (199573123957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p116423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p199573123957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202219 : Nat.Prime 202219 := by norm_num

theorem p28759 : Nat.Prime 28759 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p113707439 : Nat.Prime 113707439 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (19, 1), (37, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p6221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6540224476403 : Nat.Prime 6540224476403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28759, 1), (113707439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p28759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p113707439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73379 : Nat.Prime 73379 := by norm_num

theorem p57163 : Nat.Prime 57163 := by norm_num

theorem p103483 : Nat.Prime 103483 := by norm_num

theorem p159363821 : Nat.Prime 159363821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (103483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p103483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18219428199647 : Nat.Prime 18219428199647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (57163, 1), (159363821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p57163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p159363821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p60149 : Nat.Prime 60149 := by norm_num

theorem p1884347873 : Nat.Prime 1884347873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (89, 1), (60149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p60149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p22852541 : Nat.Prime 22852541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (21559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p21559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p886495770473 : Nat.Prime 886495770473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (373, 1), (22852541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p22852541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2813737575481303 : Nat.Prime 2813737575481303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (886495770473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p886495770473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_163.C0
namespace Lp3_5_23_83_163
theorem r557 : Closed 4667505 4675968 557 := by
  apply close_record _ _ _ [(3, 2), (751006679345797279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p751006679345797279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 4667505 4675968 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109612600992082999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p109612600992082999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4667505 4675968 569 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (5260029096480023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5260029096480023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4667505 4675968 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (2086831, 1), (904475807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2086831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p904475807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4667505 4675968 587 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (384691, 1), (2174915287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p384691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2174915287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4667505 4675968 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (2797589, 1), (1499029789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2797589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p1499029789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4667505 4675968 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (10321, 1), (333697986311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p333697986311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4667505 4675968 613 := by
  apply close_record _ _ _ [(3, 2), (909757635962839943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p909757635962839943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 4667505 4675968 617 := by
  apply close_record _ _ _ [(3, 2), (5827, 1), (158173844650897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p158173844650897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4667505 4675968 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (132524110189776911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p132524110189776911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4667505 4675968 643 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (2613731908909711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2613731908909711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4667505 4675968 647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (443, 1), (19163, 1), (17056320403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p19163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p17056320403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4667505 4675968 659 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (17822684096588243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p17822684096588243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4667505 4675968 673 := by
  apply close_record _ _ _ [(3, 2), (4133923, 1), (265299094121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p4133923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p265299094121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4667505 4675968 677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7753, 1), (204887, 1), (99808367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p204887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p99808367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4667505 4675968 683 := by
  apply close_record _ _ _ [(3, 2), (5308949, 1), (212769972677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p5308949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p212769972677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4667505 4675968 709 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41975444885222803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p41975444885222803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4667505 4675968 719 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (25548832991850373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p25548832991850373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4667505 4675968 727 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (1655790362494633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p1655790362494633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4667505 4675968 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (185879214483566489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p185879214483566489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4667505 4675968 739 := by
  apply close_record _ _ _ [(3, 2), (202219, 1), (6540224476403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p202219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p6540224476403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4667505 4675968 743 := by
  apply close_record _ _ _ [(3, 2), (73379, 1), (18219428199647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p73379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p18219428199647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4667505 4675968 757 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (509, 1), (4099, 1), (1884347873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p1884347873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4667505 4675968 769 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (2813737575481303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C0.p2813737575481303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_163
end Zelinsky.Eight
