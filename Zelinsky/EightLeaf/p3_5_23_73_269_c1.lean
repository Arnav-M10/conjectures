import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_269.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1943244986397358951 : Nat.Prime 1943244986397358951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17, 2), (61, 2), (71, 1), (137, 1), (293, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p14677541 : Nat.Prime 14677541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (503, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29355083 : Nat.Prime 29355083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14677541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p14677541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p37664279 : Nat.Prime 37664279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1019, 1), (18481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p18481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p35773025247256183 : Nat.Prime 35773025247256183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (241, 1), (1423, 1), (1549, 1), (1913, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013041 : Nat.Prime 1013041 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p1098677491 : Nat.Prime 1098677491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (109, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17578839857 : Nat.Prime 17578839857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1098677491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1098677491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2109460782841 : Nat.Prime 2109460782841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (17578839857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p17578839857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p78429075217 : Nat.Prime 78429075217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 2), (23, 1), (47, 1), (53, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20077843255553 : Nat.Prime 20077843255553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (78429075217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p78429075217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p979549 : Nat.Prime 979549 := by norm_num

theorem p3918197 : Nat.Prime 3918197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (979549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p979549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p19511413021 : Nat.Prime 19511413021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (31, 1), (241, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p249721 : Nat.Prime 249721 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p175433827 : Nat.Prime 175433827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2389, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p12239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p50833 : Nat.Prime 50833 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p10815991 : Nat.Prime 10815991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (347, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p963811 : Nat.Prime 963811 := by norm_num

theorem p2212910057 : Nat.Prime 2212910057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1), (963811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p963811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66387301711 : Nat.Prime 66387301711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (2212910057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2212910057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15401853996953 : Nat.Prime 15401853996953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (66387301711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p66387301711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50672099649975371 : Nat.Prime 50672099649975371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (15401853996953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p15401853996953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317773 : Nat.Prime 317773 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73571 : Nat.Prime 73571 := by norm_num

theorem p1912847 : Nat.Prime 1912847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p73571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8076518245751 : Nat.Prime 8076518245751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (16889, 1), (1912847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p16889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1912847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p718973 : Nat.Prime 718973 := by norm_num

theorem p2639459571522500833 : Nat.Prime 2639459571522500833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (19, 1), (2521, 1), (6709, 1), (718973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p718973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p62732209 : Nat.Prime 62732209 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (7, 1), (11, 2), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3546076124584801 : Nat.Prime 3546076124584801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 2), (2617, 1), (62732209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p62732209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p31643 : Nat.Prime 31643 := by norm_num

theorem p951091 : Nat.Prime 951091 := by norm_num

theorem p102717829 : Nat.Prime 102717829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (951091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p951091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68207 : Nat.Prime 68207 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p32459893 : Nat.Prime 32459893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (67, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169635400819 : Nat.Prime 169635400819 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (32459893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p32459893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p408841 : Nat.Prime 408841 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p7533343 : Nat.Prime 7533343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p9733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2818735977579853897 : Nat.Prime 2818735977579853897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (19, 1), (223, 1), (408841, 1), (7533343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p408841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p7533343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1746893 : Nat.Prime 1746893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45321391993 : Nat.Prime 45321391993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (47, 1), (1746893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1746893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p543856703917 : Nat.Prime 543856703917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (45321391993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p45321391993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2175426815669 : Nat.Prime 2175426815669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (543856703917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p543856703917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p6292361 : Nat.Prime 6292361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p37567 : Nat.Prime 37567 := by norm_num

theorem p68672477 : Nat.Prime 68672477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (37567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p37567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1728448064192789 : Nat.Prime 1728448064192789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6292361, 1), (68672477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p6292361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p68672477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p327823 : Nat.Prime 327823 := by norm_num

theorem p95052278851 : Nat.Prime 95052278851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1933, 1), (327823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p327823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27375056309089 : Nat.Prime 27375056309089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (95052278851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p95052278851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70956145953158689 : Nat.Prime 70956145953158689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (27375056309089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p27375056309089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127037 : Nat.Prime 127037 := by norm_num

theorem p143053 : Nat.Prime 143053 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2853001 : Nat.Prime 2853001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 3), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p789857 : Nat.Prime 789857 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p168151 : Nat.Prime 168151 := by norm_num

theorem p111988567 : Nat.Prime 111988567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (168151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p168151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21277827731 : Nat.Prime 21277827731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (111988567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p111988567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p255457 : Nat.Prime 255457 := by norm_num

theorem p6935657551 : Nat.Prime 6935657551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (181, 1), (255457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p255457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114617 : Nat.Prime 114617 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p175211 : Nat.Prime 175211 := by norm_num

theorem p2102533 : Nat.Prime 2102533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (175211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p175211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30177572047681 : Nat.Prime 30177572047681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (14951, 1), (2102533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p14951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2102533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p24551 : Nat.Prime 24551 := by norm_num

theorem p707431036551053 : Nat.Prime 707431036551053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (71, 1), (263, 1), (2063, 1), (24551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p24551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p41357 : Nat.Prime 41357 := by norm_num

theorem p1957426811 : Nat.Prime 1957426811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4733, 1), (41357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p41357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6295519172928043 : Nat.Prime 6295519172928043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (197, 1), (907, 1), (1957426811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1957426811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_269.C1
namespace Lp3_5_23_73_269
theorem r617 : Closed 6774765 6792192 617 := by
  apply close_record _ _ _ [(3, 2), (1943244986397358951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1943244986397358951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 6774765 6792192 619 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (29355083, 1), (37664279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p29355083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p37664279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6774765 6792192 643 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (35773025247256183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p35773025247256183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6774765 6792192 647 := by
  apply close_record _ _ _ [(3, 2), (1013041, 1), (2109460782841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1013041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2109460782841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6774765 6792192 653 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (599, 1), (20077843255553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p20077843255553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6774765 6792192 659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3918197, 1), (19511413021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3918197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p19511413021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6774765 6792192 673 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1123, 1), (249721, 1), (175433827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p249721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p175433827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6774765 6792192 677 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (101, 1), (1453, 1), (50833, 1), (10815991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p50833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p10815991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6774765 6792192 683 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (50672099649975371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p50672099649975371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6774765 6792192 709 := by
  apply close_record _ _ _ [(3, 2), (317773, 1), (8076518245751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p317773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p8076518245751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6774765 6792192 719 := by
  apply close_record _ _ _ [(3, 2), (2639459571522500833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2639459571522500833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 6774765 6792192 727 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (3546076124584801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3546076124584801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6774765 6792192 733 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1543, 1), (31643, 1), (102717829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p31643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p102717829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6774765 6792192 739 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (68207, 1), (169635400819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p68207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p169635400819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6774765 6792192 743 := by
  apply close_record _ _ _ [(3, 2), (2818735977579853897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2818735977579853897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 6774765 6792192 757 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (11903, 1), (2175426815669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p11903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2175426815669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 6774765 6792192 769 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (1728448064192789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p1728448064192789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6774765 6792192 773 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (70956145953158689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p70956145953158689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6774765 6792192 787 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (127037, 1), (143053, 1), (2853001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p127037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p143053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2853001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6774765 6792192 797 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (789857, 1), (21277827731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p789857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p21277827731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6774765 6792192 809 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (967, 1), (2609, 1), (6935657551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p6935657551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6774765 6792192 823 := by
  apply close_record _ _ _ [(3, 2), (114617, 1), (30177572047681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p114617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p30177572047681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 6774765 6792192 827 := by
  apply close_record _ _ _ [(3, 2), (4937, 1), (707431036551053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p707431036551053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6774765 6792192 839 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (6295519172928043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C1.p6295519172928043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_269
end Zelinsky.Eight
