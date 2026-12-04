import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3109.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p592531 : Nat.Prime 592531 := by norm_num

theorem p48587543 : Nat.Prime 48587543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (592531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p592531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p55661 : Nat.Prime 55661 := by norm_num

theorem p99964175687417 : Nat.Prime 99964175687417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13183, 1), (17029, 1), (55661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p55661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p63211 : Nat.Prime 63211 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p25163 : Nat.Prime 25163 := by norm_num

theorem p1107173 : Nat.Prime 1107173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (25163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p25163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22143461 : Nat.Prime 22143461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1107173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1107173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44286923 : Nat.Prime 44286923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22143461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p22143461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p288823606235913819403 : Nat.Prime 288823606235913819403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (971, 1), (5903, 1), (63211, 1), (44286923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p63211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p44286923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p3872777 : Nat.Prime 3872777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p16693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100692203 : Nat.Prime 100692203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3872777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3872777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4941931863667856289983 : Nat.Prime 4941931863667856289983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (127, 1), (349, 1), (1367, 1), (9419, 1), (100692203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p100692203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p1361011 : Nat.Prime 1361011 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p6481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p43573357 : Nat.Prime 43573357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (313, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p83782459 : Nat.Prime 83782459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (193, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p8039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p708109 : Nat.Prime 708109 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p91249 : Nat.Prime 91249 := by norm_num

theorem p6580877881 : Nat.Prime 6580877881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (601, 1), (91249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p91249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5804334291043 : Nat.Prime 5804334291043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (6580877881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p6580877881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243782040223807 : Nat.Prime 243782040223807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5804334291043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5804334291043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p59697707 : Nat.Prime 59697707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3019, 1), (9887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p9887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2913300167 : Nat.Prime 2913300167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (83, 1), (139, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1421249 : Nat.Prime 1421249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p26251339 : Nat.Prime 26251339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (953, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206125513829 : Nat.Prime 206125513829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1), (26251339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p26251339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p644531 : Nat.Prime 644531 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p348526361 : Nat.Prime 348526361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (23, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108577382586462381469 : Nat.Prime 108577382586462381469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (857, 1), (644531, 1), (348526361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p644531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p348526361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p601949 : Nat.Prime 601949 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p158443 : Nat.Prime 158443 := by norm_num

theorem p12053075897 : Nat.Prime 12053075897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (257, 1), (158443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p158443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p387801097 : Nat.Prime 387801097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (853, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105967306690308319 : Nat.Prime 105967306690308319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3761, 1), (12109, 1), (387801097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p387801097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p105269851 : Nat.Prime 105269851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (23, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62201 : Nat.Prime 62201 := by norm_num

theorem p2363639 : Nat.Prime 2363639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (62201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p62201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51196420741 : Nat.Prime 51196420741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 2), (2363639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2363639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1348843 : Nat.Prime 1348843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (107, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p189901 : Nat.Prime 189901 := by norm_num

theorem p202732618166041 : Nat.Prime 202732618166041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (139, 1), (2207, 1), (189901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p189901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p142897 : Nat.Prime 142897 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4393177 : Nat.Prime 4393177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527181241 : Nat.Prime 527181241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (4393177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p4393177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p897663473647329133 : Nat.Prime 897663473647329133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (331, 1), (142897, 1), (527181241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p142897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p527181241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p62791 : Nat.Prime 62791 := by norm_num

theorem p8732469953 : Nat.Prime 8732469953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (53, 1), (62791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p62791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p750992415959 : Nat.Prime 750992415959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (8732469953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p8732469953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3967133 : Nat.Prime 3967133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32323 : Nat.Prime 32323 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2866519 : Nat.Prime 2866519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (163, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370617974549 : Nat.Prime 370617974549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32323, 1), (2866519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p32323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2866519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11859775185569 : Nat.Prime 11859775185569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (370617974549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p370617974549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124021 : Nat.Prime 124021 := by norm_num

theorem p257611 : Nat.Prime 257611 := by norm_num

theorem p18032771 : Nat.Prime 18032771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (257611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p257611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144262169 : Nat.Prime 144262169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18032771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p18032771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p298083403 : Nat.Prime 298083403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (29, 1), (67, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59707 : Nat.Prime 59707 := by norm_num

theorem p178603 : Nat.Prime 178603 := by norm_num

theorem p712693 : Nat.Prime 712693 := by norm_num

theorem p14256380082449 : Nat.Prime 14256380082449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (178603, 1), (712693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p178603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p712693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28512760164899 : Nat.Prime 28512760164899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14256380082449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p14256380082449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241811 : Nat.Prime 241811 := by norm_num

theorem p325781 : Nat.Prime 325781 := by norm_num

theorem p780343 : Nat.Prime 780343 := by norm_num

theorem p4682059 : Nat.Prime 4682059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (780343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p780343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366078207138961 : Nat.Prime 366078207138961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (325781, 1), (4682059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p325781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p4682059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p688309 : Nat.Prime 688309 := by norm_num

theorem p1045223 : Nat.Prime 1045223 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p45691 : Nat.Prime 45691 := by norm_num

theorem p7552174009 : Nat.Prime 7552174009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (71, 1), (97, 1), (45691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p45691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p62356403 : Nat.Prime 62356403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1627, 1), (19163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p19163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1870692091 : Nat.Prime 1870692091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (62356403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p62356403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4081850142563 : Nat.Prime 4081850142563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (1870692091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1870692091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669423423380333 : Nat.Prime 669423423380333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (4081850142563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p4081850142563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p6576613 : Nat.Prime 6576613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40511936081 : Nat.Prime 40511936081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (6576613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p6576613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48260978190701519 : Nat.Prime 48260978190701519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (173, 1), (313, 1), (40511936081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p40511936081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p61703 : Nat.Prime 61703 := by norm_num

theorem p3799571 : Nat.Prime 3799571 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (53, 1), (67, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22797427 : Nat.Prime 22797427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3799571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3799571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5517468846371006306693 : Nat.Prime 5517468846371006306693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (1559, 1), (3259, 1), (61703, 1), (22797427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p61703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p22797427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p41443 : Nat.Prime 41443 := by norm_num

theorem p2486581 : Nat.Prime 2486581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p41443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p949873943 : Nat.Prime 949873943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (2486581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2486581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677015053881707 : Nat.Prime 677015053881707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (20963, 1), (949873943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p20963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p949873943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29788662370795109 : Nat.Prime 29788662370795109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (677015053881707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p677015053881707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p77153 : Nat.Prime 77153 := by norm_num

theorem p85531 : Nat.Prime 85531 := by norm_num

theorem p122437349550623 : Nat.Prime 122437349550623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9277, 1), (77153, 1), (85531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p77153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p85531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52198715233917103591 : Nat.Prime 52198715233917103591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (1579, 1), (122437349550623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p122437349550623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3109.C2
namespace Lp3_5_23_53_3109
theorem r3677 : Closed 56848065 56888832 3677 := by
  apply close_record _ _ _ [(3, 2), (48587543, 1), (99964175687417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p48587543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p99964175687417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 56848065 56888832 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (288823606235913819403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p288823606235913819403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 56848065 56888832 3709 := by
  apply close_record _ _ _ [(3, 2), (4941931863667856289983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p4941931863667856289983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 56848065 56888832 3719 := by
  apply close_record _ _ _ [(3, 2), (1361011, 1), (43573357, 1), (83782459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1361011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p43573357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p83782459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 56848065 56888832 3733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (708109, 1), (243782040223807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p708109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p243782040223807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 56848065 56888832 3739 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (431, 1), (59697707, 1), (2913300167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p59697707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p2913300167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 56848065 56888832 3767 := by
  apply close_record _ _ _ [(3, 2), (17401, 1), (1421249, 1), (206125513829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p17401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1421249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p206125513829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 56848065 56888832 3769 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (108577382586462381469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p108577382586462381469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 56848065 56888832 3779 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (7001, 1), (601949, 1), (12053075897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p601949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p12053075897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 56848065 56888832 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (151, 1), (105967306690308319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p105967306690308319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 56848065 56888832 3797 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (105269851, 1), (51196420741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p105269851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p51196420741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 56848065 56888832 3803 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1348843, 1), (202732618166041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1348843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p202732618166041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 56848065 56888832 3823 := by
  apply close_record _ _ _ [(3, 2), (5849, 1), (897663473647329133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p897663473647329133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 56848065 56888832 3833 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (1459, 1), (6911, 1), (750992415959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p750992415959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 56848065 56888832 3847 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (3967133, 1), (11859775185569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3967133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p11859775185569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 56848065 56888832 3853 := by
  apply close_record _ _ _ [(3, 2), (124021, 1), (144262169, 1), (298083403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p124021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p144262169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p298083403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 56848065 56888832 3863 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (59707, 1), (28512760164899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p59707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p28512760164899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 56848065 56888832 3877 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (241811, 1), (366078207138961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p241811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p366078207138961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 56848065 56888832 3889 := by
  apply close_record _ _ _ [(3, 2), (688309, 1), (1045223, 1), (7552174009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p688309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p1045223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p7552174009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 56848065 56888832 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (14867, 1), (669423423380333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p669423423380333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 56848065 56888832 3917 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6011, 1), (48260978190701519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p48260978190701519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 56848065 56888832 3919 := by
  apply close_record _ _ _ [(3, 2), (5517468846371006306693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p5517468846371006306693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 56848065 56888832 3929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (233, 1), (29788662370795109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p29788662370795109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 56848065 56888832 3943 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (52198715233917103591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3109.C2.p52198715233917103591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3109
end Zelinsky.Eight
