import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_337.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p144569 : Nat.Prime 144569 := by norm_num

theorem p3211511858773 : Nat.Prime 3211511858773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (373, 1), (709, 1), (144569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p144569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38538142305277 : Nat.Prime 38538142305277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3211511858773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3211511858773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6166102768844321 : Nat.Prime 6166102768844321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (38538142305277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p38538142305277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p63659 : Nat.Prime 63659 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p98467 : Nat.Prime 98467 := by norm_num

theorem p1575473 : Nat.Prime 1575473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (98467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p98467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1172151913 : Nat.Prime 1172151913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (31, 1), (1575473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1575473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3268451 : Nat.Prime 3268451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (131, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281086787 : Nat.Prime 281086787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3268451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3268451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112133389764337 : Nat.Prime 112133389764337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (8311, 1), (281086787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p281086787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p672800338586023 : Nat.Prime 672800338586023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (112133389764337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p112133389764337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6728003385860231 : Nat.Prime 6728003385860231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (672800338586023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p672800338586023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49877 : Nat.Prime 49877 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p744911 : Nat.Prime 744911 := by norm_num

theorem p3088401007 : Nat.Prime 3088401007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (691, 1), (744911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p744911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118302855956074753 : Nat.Prime 118302855956074753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (49877, 1), (3088401007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p49877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3088401007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27367 : Nat.Prime 27367 := by norm_num

theorem p13300363 : Nat.Prime 13300363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (27367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p27367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p222247 : Nat.Prime 222247 := by norm_num

theorem p7108792543 : Nat.Prime 7108792543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1777, 1), (222247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p222247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p1473610639 : Nat.Prime 1473610639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (317, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p73673 : Nat.Prime 73673 := by norm_num

theorem p15029293 : Nat.Prime 15029293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (73673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p73673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33413 : Nat.Prime 33413 := by norm_num

theorem p21718451 : Nat.Prime 21718451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (33413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p33413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131870837288397773 : Nat.Prime 131870837288397773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (15029293, 1), (21718451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p15029293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p21718451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8648459 : Nat.Prime 8648459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147293 : Nat.Prime 147293 := by norm_num

theorem p266011159 : Nat.Prime 266011159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (147293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p147293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p152267 : Nat.Prime 152267 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p12446399629 : Nat.Prime 12446399629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (13, 1), (937, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p9461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p463003 : Nat.Prime 463003 := by norm_num

theorem p2778019 : Nat.Prime 2778019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (463003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p463003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5383800823 : Nat.Prime 5383800823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (2778019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2778019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1776654271591 : Nat.Prime 1776654271591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (5383800823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5383800823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136483 : Nat.Prime 136483 := by norm_num

theorem p160757 : Nat.Prime 160757 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7584289 : Nat.Prime 7584289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (199, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91011469 : Nat.Prime 91011469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7584289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p7584289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97871 : Nat.Prime 97871 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1970183 : Nat.Prime 1970183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (613, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3940367 : Nat.Prime 3940367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1970183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1970183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21413979626639 : Nat.Prime 21413979626639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (167, 1), (307, 1), (3940367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3940367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4955809 : Nat.Prime 4955809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89854863256981 : Nat.Prime 89854863256981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (263, 1), (383, 1), (4955809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p4955809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p62201 : Nat.Prime 62201 := by norm_num

theorem p1244021 : Nat.Prime 1244021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (62201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p62201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p480192107 : Nat.Prime 480192107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (1244021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1244021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971908824569 : Nat.Prime 971908824569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (480192107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p480192107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367381535687083 : Nat.Prime 367381535687083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (971908824569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p971908824569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p112741 : Nat.Prime 112741 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p2019321371 : Nat.Prime 2019321371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (79, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125197925003 : Nat.Prime 125197925003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2019321371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2019321371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250395850007 : Nat.Prime 250395850007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (125197925003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p125197925003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p12291179 : Nat.Prime 12291179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (163, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191599 : Nat.Prime 191599 := by norm_num

theorem p2299189 : Nat.Prime 2299189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (191599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p191599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119557829 : Nat.Prime 119557829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2299189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2299189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2407051937074060459 : Nat.Prime 2407051937074060459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (12291179, 1), (119557829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p12291179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p119557829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p10878209 : Nat.Prime 10878209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12531696769 : Nat.Prime 12531696769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (10878209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p10878209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3921139 : Nat.Prime 3921139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1382023 : Nat.Prime 1382023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (19, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50214423683 : Nat.Prime 50214423683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (491, 1), (1382023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1382023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p875933 : Nat.Prime 875933 := by norm_num

theorem p38541053 : Nat.Prime 38541053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (875933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p875933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5945342835781 : Nat.Prime 5945342835781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (857, 1), (38541053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p38541053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53407 : Nat.Prime 53407 := by norm_num

theorem p143699 : Nat.Prime 143699 := by norm_num

theorem p350347 : Nat.Prime 350347 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p470153 : Nat.Prime 470153 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p1243927 : Nat.Prime 1243927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318445313 : Nat.Prime 318445313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1243927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1243927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1019266781521 : Nat.Prime 1019266781521 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (19, 1), (43, 1), (281, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22191476367275213 : Nat.Prime 22191476367275213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5443, 1), (1019266781521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1019266781521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44382952734550427 : Nat.Prime 44382952734550427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22191476367275213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p22191476367275213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181913 : Nat.Prime 181913 := by norm_num

theorem p26879 : Nat.Prime 26879 := by norm_num

theorem p605837 : Nat.Prime 605837 := by norm_num

theorem p977057563381 : Nat.Prime 977057563381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (26879, 1), (605837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p26879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p605837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1147591 : Nat.Prime 1147591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p233560367 : Nat.Prime 233560367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (127, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5605448809 : Nat.Prime 5605448809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (233560367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p233560367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_337.C0
namespace Lp3_5_23_89_337
theorem r347 : Closed 10347585 10407936 347 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (6166102768844321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p6166102768844321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 10347585 10407936 349 := by
  apply close_record _ _ _ [(3, 2), (19477, 1), (63659, 1), (1172151913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p19477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p63659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1172151913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10347585 10407936 353 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (6728003385860231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p6728003385860231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 10347585 10407936 359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (118302855956074753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p118302855956074753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 10347585 10407936 367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13300363, 1), (7108792543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13300363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p7108792543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 10347585 10407936 373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1493, 1), (17551, 1), (1473610639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1473610639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 10347585 10407936 379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131870837288397773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p131870837288397773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 10347585 10407936 383 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (8648459, 1), (266011159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p8648459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p266011159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 10347585 10407936 389 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (152267, 1), (12446399629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p152267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p12446399629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 10347585 10407936 397 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (131, 1), (137, 1), (1776654271591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1776654271591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 10347585 10407936 409 := by
  apply close_record _ _ _ [(3, 2), (136483, 1), (160757, 1), (91011469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p136483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p160757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p91011469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 10347585 10407936 419 := by
  apply close_record _ _ _ [(3, 2), (97871, 1), (21413979626639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p97871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p21413979626639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 10347585 10407936 433 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (859, 1), (89854863256981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p89854863256981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 10347585 10407936 439 := by
  apply close_record _ _ _ [(3, 2), (6263, 1), (367381535687083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p367381535687083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 10347585 10407936 443 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (112741, 1), (250395850007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p112741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p250395850007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 10347585 10407936 449 := by
  apply close_record _ _ _ [(3, 2), (2407051937074060459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2407051937074060459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 10347585 10407936 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (887, 1), (17257, 1), (12531696769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p12531696769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10347585 10407936 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3921139, 1), (50214423683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3921139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p50214423683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 10347585 10407936 467 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2447, 1), (5945342835781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5945342835781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10347585 10407936 479 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (53407, 1), (143699, 1), (350347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p53407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p143699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p350347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10347585 10407936 487 := by
  apply close_record _ _ _ [(3, 2), (18917, 1), (470153, 1), (318445313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p470153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p318445313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 10347585 10407936 499 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (44382952734550427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p44382952734550427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10347585 10407936 503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (181913, 1), (977057563381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p181913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p977057563381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10347585 10407936 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (1147591, 1), (5605448809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p1147591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_337.C0.p5605448809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_337
end Zelinsky.Eight
