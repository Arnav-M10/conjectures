import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p239383 : Nat.Prime 239383 := by norm_num

theorem p14903985581 : Nat.Prime 14903985581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (283, 1), (239383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p239383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p50514791 : Nat.Prime 50514791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2203, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6146740798463 : Nat.Prime 6146740798463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5531, 1), (50514791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p50514791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2095211 : Nat.Prime 2095211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (71, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p73753115729 : Nat.Prime 73753115729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (199, 1), (257, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106993 : Nat.Prime 106993 := by norm_num

theorem p81953 : Nat.Prime 81953 := by norm_num

theorem p1639061 : Nat.Prime 1639061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (81953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p81953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2877179 : Nat.Prime 2877179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1021, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18863487555677 : Nat.Prime 18863487555677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1639061, 1), (2877179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1639061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2877179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p147031 : Nat.Prime 147031 := by norm_num

theorem p149766952849 : Nat.Prime 149766952849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (21221, 1), (147031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p21221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p147031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31643 : Nat.Prime 31643 := by norm_num

theorem p2658013 : Nat.Prime 2658013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p31643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78188110409 : Nat.Prime 78188110409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3677, 1), (2658013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2658013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p2863363 : Nat.Prime 2863363 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (23, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p20749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p253531 : Nat.Prime 253531 := by norm_num

theorem p24244662469 : Nat.Prime 24244662469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (613, 1), (253531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p253531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p54413 : Nat.Prime 54413 := by norm_num

theorem p122211599 : Nat.Prime 122211599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1123, 1), (54413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p54413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2444231981 : Nat.Prime 2444231981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (122211599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p122211599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2141064111468647 : Nat.Prime 2141064111468647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (4813, 1), (2444231981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2444231981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p41681 : Nat.Prime 41681 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p7414789 : Nat.Prime 7414789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2310229343508212081 : Nat.Prime 2310229343508212081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (43, 1), (53, 1), (41681, 1), (7414789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p41681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p7414789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p244451 : Nat.Prime 244451 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p2927429599 : Nat.Prime 2927429599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (4091, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p172153 : Nat.Prime 172153 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p7782167 : Nat.Prime 7782167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p11827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p4521689 : Nat.Prime 4521689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159788223612509 : Nat.Prime 159788223612509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 1), (11057, 1), (4521689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p4521689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p375607 : Nat.Prime 375607 := by norm_num

theorem p5782867908421 : Nat.Prime 5782867908421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (137, 1), (1873, 1), (375607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p375607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p547007 : Nat.Prime 547007 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p2138251 : Nat.Prime 2138251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p33868753 : Nat.Prime 33868753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 2), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p125077189 : Nat.Prime 125077189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (101, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2643394054189397809 : Nat.Prime 2643394054189397809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (13, 1), (33868753, 1), (125077189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p33868753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p125077189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p25031 : Nat.Prime 25031 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p9000331 : Nat.Prime 9000331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p6977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156353 : Nat.Prime 156353 := by norm_num

theorem p179717 : Nat.Prime 179717 := by norm_num

theorem p196663 : Nat.Prime 196663 := by norm_num

theorem p16519693 : Nat.Prime 16519693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (196663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p196663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17813218001287 : Nat.Prime 17813218001287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179717, 1), (16519693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p179717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p16519693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p1485227 : Nat.Prime 1485227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12284030323871 : Nat.Prime 12284030323871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (443, 1), (1867, 1), (1485227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1485227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24568060647743 : Nat.Prime 24568060647743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12284030323871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p12284030323871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19064815062648569 : Nat.Prime 19064815062648569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (24568060647743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p24568060647743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p133117 : Nat.Prime 133117 := by norm_num

theorem p915527 : Nat.Prime 915527 := by norm_num

theorem p1565551171 : Nat.Prime 1565551171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (915527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p915527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28342600631280953 : Nat.Prime 28342600631280953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (133117, 1), (1565551171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p133117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1565551171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181397 : Nat.Prime 181397 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p63331 : Nat.Prime 63331 := by norm_num

theorem p1252380657961 : Nat.Prime 1252380657961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (163, 1), (337, 1), (63331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p63331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p436253 : Nat.Prime 436253 := by norm_num

theorem p264369319 : Nat.Prime 264369319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (101, 1), (436253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p436253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13747204589 : Nat.Prime 13747204589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (264369319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p264369319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2584474462733 : Nat.Prime 2584474462733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (13747204589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p13747204589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4141826113 : Nat.Prime 4141826113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (73, 1), (103, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344906427733963 : Nat.Prime 344906427733963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13879, 1), (4141826113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p4141826113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p104953 : Nat.Prime 104953 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p1112638199 : Nat.Prime 1112638199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (643, 1), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p17657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p2243587 : Nat.Prime 2243587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28607363148008089 : Nat.Prime 28607363148008089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (263, 1), (389, 1), (577, 1), (2243587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2243587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_197.C0
namespace Lp3_5_23_73_197
theorem r839 : Closed 4961445 4967424 839 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1319, 1), (2647, 1), (14903985581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p14903985581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4961445 4967424 853 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1627, 1), (6146740798463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p6146740798463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4961445 4967424 857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2095211, 1), (73753115729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2095211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p73753115729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4961445 4967424 859 := by
  apply close_record _ _ _ [(3, 2), (106993, 1), (18863487555677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p106993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p18863487555677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4961445 4967424 863 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (21023, 1), (149766952849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p21023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p149766952849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4961445 4967424 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (449, 1), (4673, 1), (78188110409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p78188110409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4961445 4967424 887 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2863363, 1), (24244662469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2863363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p24244662469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4961445 4967424 907 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (2141064111468647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2141064111468647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4961445 4967424 919 := by
  apply close_record _ _ _ [(3, 2), (2310229343508212081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2310229343508212081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r929 : Closed 4961445 4967424 929 := by
  apply close_record _ _ _ [(3, 2), (3299, 1), (244451, 1), (2927429599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p244451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2927429599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4961445 4967424 937 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (18481, 1), (172153, 1), (7782167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p172153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p7782167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4961445 4967424 947 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1181, 1), (159788223612509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p159788223612509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4961445 4967424 953 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1231, 1), (5782867908421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p5782867908421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4961445 4967424 977 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (3203, 1), (547007, 1), (2138251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p547007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2138251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4961445 4967424 983 := by
  apply close_record _ _ _ [(3, 2), (2643394054189397809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2643394054189397809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r997 : Closed 4961445 4967424 997 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (127, 1), (941, 1), (25031, 1), (9000331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p25031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p9000331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4961445 4967424 1009 := by
  apply close_record _ _ _ [(3, 2), (156353, 1), (17813218001287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p156353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p17813218001287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4961445 4967424 1019 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (19064815062648569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p19064815062648569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 4961445 4967424 1033 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (28342600631280953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p28342600631280953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4961445 4967424 1039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (181397, 1), (1252380657961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p181397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1252380657961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4961445 4967424 1049 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (103, 1), (263, 1), (2584474462733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p2584474462733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4961445 4967424 1063 := by
  apply close_record _ _ _ [(3, 2), (8963, 1), (344906427733963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p344906427733963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4961445 4967424 1069 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (653, 1), (104953, 1), (1112638199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p104953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p1112638199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4961445 4967424 1087 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (28607363148008089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C0.p28607363148008089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_197
end Zelinsky.Eight
