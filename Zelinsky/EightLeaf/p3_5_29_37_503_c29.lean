import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p913573 : Nat.Prime 913573 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p396811091 : Nat.Prime 396811091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (317, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p9629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2380866547 : Nat.Prime 2380866547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (396811091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p396811091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4423650044327 : Nat.Prime 4423650044327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (929, 1), (2380866547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2380866547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p41903 : Nat.Prime 41903 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p83479807577869 : Nat.Prime 83479807577869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (73, 1), (1091, 1), (1283, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p37783 : Nat.Prime 37783 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p14725470413 : Nat.Prime 14725470413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (2039, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5420870296237562047961 : Nat.Prime 5420870296237562047961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (41, 1), (457, 1), (37783, 1), (14725470413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p37783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p14725470413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p27908099 : Nat.Prime 27908099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (883, 1), (15803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p15803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619715357543827 : Nat.Prime 619715357543827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (383, 1), (3221, 1), (27908099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p27908099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3718292145262963 : Nat.Prime 3718292145262963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (619715357543827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p619715357543827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p997021 : Nat.Prime 997021 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1411603 : Nat.Prime 1411603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (53, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3535591216393 : Nat.Prime 3535591216393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (43, 1), (809, 1), (1411603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1411603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1016599 : Nat.Prime 1016599 := by norm_num

theorem p34564367 : Nat.Prime 34564367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1016599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1016599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643978952629633 : Nat.Prime 643978952629633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 5), (599, 1), (34564367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p34564367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p324473 : Nat.Prime 324473 := by norm_num

theorem p911610787177 : Nat.Prime 911610787177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13007, 1), (324473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p324473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3467767434421309 : Nat.Prime 3467767434421309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317, 1), (911610787177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p911610787177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1274857 : Nat.Prime 1274857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 2), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30596569 : Nat.Prime 30596569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1274857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1274857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673124519 : Nat.Prime 673124519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (30596569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p30596569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16154988457 : Nat.Prime 16154988457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (673124519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p673124519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64619953829 : Nat.Prime 64619953829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16154988457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p16154988457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16801187995541 : Nat.Prime 16801187995541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (64619953829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p64619953829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33602375991083 : Nat.Prime 33602375991083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16801187995541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p16801187995541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127122492706905740621 : Nat.Prime 127122492706905740621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (43, 1), (53, 1), (83, 1), (33602375991083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p33602375991083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2077841 : Nat.Prime 2077841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16622729 : Nat.Prime 16622729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2077841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2077841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p15488219 : Nat.Prime 15488219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1259, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p6151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2694950107 : Nat.Prime 2694950107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (15488219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p15488219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p61838921 : Nat.Prime 61838921 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (19, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103573 : Nat.Prime 103573 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9284851 : Nat.Prime 9284851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (47, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3846639490493 : Nat.Prime 3846639490493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103573, 1), (9284851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p103573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p9284851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p30569171 : Nat.Prime 30569171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1489, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1161628499 : Nat.Prime 1161628499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (30569171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p30569171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75041 : Nat.Prime 75041 := by norm_num

theorem p109674522649 : Nat.Prime 109674522649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (53, 1), (383, 1), (75041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p75041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p6430003 : Nat.Prime 6430003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209816347652497 : Nat.Prime 209816347652497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (17431, 1), (6430003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p17431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p6430003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p667129 : Nat.Prime 667129 := by norm_num

theorem p8005549 : Nat.Prime 8005549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (667129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p667129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p71711 : Nat.Prime 71711 := by norm_num

theorem p587886779 : Nat.Prime 587886779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4099, 1), (71711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p71711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5487037405266238512139 : Nat.Prime 5487037405266238512139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (487, 1), (8005549, 1), (587886779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p8005549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p587886779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p942659 : Nat.Prime 942659 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p73453 : Nat.Prime 73453 := by norm_num

theorem p1282581343157 : Nat.Prime 1282581343157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (131, 1), (709, 1), (73453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p73453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p27222721 : Nat.Prime 27222721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p74156307457 : Nat.Prime 74156307457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (251, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5499038139627763473829 : Nat.Prime 5499038139627763473829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (27222721, 1), (74156307457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p27222721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p74156307457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p151057 : Nat.Prime 151057 := by norm_num

theorem p12570546622681 : Nat.Prime 12570546622681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (29, 1), (2657, 1), (151057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p151057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p269897 : Nat.Prime 269897 := by norm_num

theorem p69684166637 : Nat.Prime 69684166637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (9221, 1), (269897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p269897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26264241142151849 : Nat.Prime 26264241142151849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (4283, 1), (69684166637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p69684166637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p54877 : Nat.Prime 54877 := by norm_num

theorem p34703 : Nat.Prime 34703 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p236960149 : Nat.Prime 236960149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4253, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10431459679279 : Nat.Prime 10431459679279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (29, 1), (236960149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p236960149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p85889 : Nat.Prime 85889 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p2073475357 : Nat.Prime 2073475357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (331, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p7151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130457 : Nat.Prime 130457 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p148669 : Nat.Prime 148669 := by norm_num

theorem p291041 : Nat.Prime 291041 := by norm_num

theorem p42576560575684859 : Nat.Prime 42576560575684859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (59, 1), (269, 1), (148669, 1), (291041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p148669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p291041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p83621 : Nat.Prime 83621 := by norm_num

theorem p525040983625473617 : Nat.Prime 525040983625473617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 3), (151, 1), (197, 1), (38461, 1), (83621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p38461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p83621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292972868863014278287 : Nat.Prime 292972868863014278287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (525040983625473617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p525040983625473617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2380759 : Nat.Prime 2380759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234338108371 : Nat.Prime 234338108371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (193, 1), (2380759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2380759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p74719 : Nat.Prime 74719 := by norm_num

theorem p331183 : Nat.Prime 331183 := by norm_num

theorem p13247321 : Nat.Prime 13247321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (331183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p331183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p900817829 : Nat.Prime 900817829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (13247321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p13247321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1801635659 : Nat.Prime 1801635659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (900817829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p900817829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10582465600636588453 : Nat.Prime 10582465600636588453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6551, 1), (74719, 1), (1801635659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p74719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1801635659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C29
namespace Lp3_5_29_37_503
theorem r27259 : Closed 8095785 8096256 27259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (913573, 1), (4423650044327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p913573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p4423650044327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27277 : Closed 8095785 8096256 27277 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (41903, 1), (83479807577869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p41903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p83479807577869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27283 : Closed 8095785 8096256 27283 := by
  apply close_record _ _ _ [(3, 2), (5420870296237562047961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5420870296237562047961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27299 : Closed 8095785 8096256 27299 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (3733, 1), (3718292145262963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3718292145262963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27329 : Closed 8095785 8096256 27329 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (997021, 1), (3535591216393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p997021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3535591216393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27337 : Closed 8095785 8096256 27337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (149, 1), (4363, 1), (643978952629633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p643978952629633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27367 : Closed 8095785 8096256 27367 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (17, 1), (647, 1), (3467767434421309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3467767434421309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27397 : Closed 8095785 8096256 27397 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (127122492706905740621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p127122492706905740621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27407 : Closed 8095785 8096256 27407 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (653, 1), (16622729, 1), (2694950107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p16622729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2694950107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27409 : Closed 8095785 8096256 27409 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61838921, 1), (3846639490493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p61838921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3846639490493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27427 : Closed 8095785 8096256 27427 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1161628499, 1), (109674522649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1161628499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p109674522649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27437 : Closed 8095785 8096256 27437 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (401, 1), (2833, 1), (209816347652497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p209816347652497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27449 : Closed 8095785 8096256 27449 := by
  apply close_record _ _ _ [(3, 2), (5487037405266238512139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5487037405266238512139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27457 : Closed 8095785 8096256 27457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (239, 1), (942659, 1), (1282581343157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p942659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1282581343157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27479 : Closed 8095785 8096256 27479 := by
  apply close_record _ _ _ [(3, 2), (5499038139627763473829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p5499038139627763473829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27487 : Closed 8095785 8096256 27487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1483, 1), (9521, 1), (12570546622681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p12570546622681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27509 : Closed 8095785 8096256 27509 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12343, 1), (26264241142151849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p26264241142151849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27527 : Closed 8095785 8096256 27527 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (227, 1), (509, 1), (727, 1), (1217, 1), (4943, 1), (54877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p54877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27539 : Closed 8095785 8096256 27539 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (73, 1), (34703, 1), (10431459679279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p34703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p10431459679279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27583 : Closed 8095785 8096256 27583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (199, 1), (233, 1), (85889, 1), (2073475357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p85889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p2073475357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27617 : Closed 8095785 8096256 27617 := by
  apply close_record _ _ _ [(3, 2), (130457, 1), (42576560575684859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p130457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p42576560575684859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27647 : Closed 8095785 8096256 27647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (292972868863014278287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p292972868863014278287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27653 : Closed 8095785 8096256 27653 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (19, 1), (461, 1), (18973, 1), (234338108371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p18973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p234338108371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27673 : Closed 8095785 8096256 27673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (10582465600636588453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C29.p10582465600636588453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
