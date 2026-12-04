import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C263
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p351916273 : Nat.Prime 351916273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (631, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p6208010951 : Nat.Prime 6208010951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (113, 1), (311, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258948552788113 : Nat.Prime 258948552788113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (79, 1), (6208010951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p6208010951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p140893 : Nat.Prime 140893 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p2679211 : Nat.Prime 2679211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p9923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p527129 : Nat.Prime 527129 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1243211 : Nat.Prime 1243211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (71, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9102460046473819 : Nat.Prime 9102460046473819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (1453, 1), (2137, 1), (1243211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1243211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1174073 : Nat.Prime 1174073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288571 : Nat.Prime 288571 := by norm_num

theorem p314627 : Nat.Prime 314627 := by norm_num

theorem p427939 : Nat.Prime 427939 := by norm_num

theorem p77707070530733927 : Nat.Prime 77707070530733927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (288571, 1), (314627, 1), (427939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p288571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p314627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p427939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p106433 : Nat.Prime 106433 := by norm_num

theorem p334667 : Nat.Prime 334667 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p967289 : Nat.Prime 967289 := by norm_num

theorem p1934579 : Nat.Prime 1934579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (967289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p967289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25362330691 : Nat.Prime 25362330691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (23, 1), (1934579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1934579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p220811 : Nat.Prime 220811 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p156422197 : Nat.Prime 156422197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (251, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2806008619101151081 : Nat.Prime 2806008619101151081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (677, 1), (220811, 1), (156422197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p220811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p156422197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p16331839 : Nat.Prime 16331839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (107, 1), (25439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p25439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p466096182386969 : Nat.Prime 466096182386969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (701, 1), (727, 1), (16331839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p16331839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803549818435134557 : Nat.Prime 803549818435134557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (466096182386969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p466096182386969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p76001 : Nat.Prime 76001 := by norm_num

theorem p82081081 : Nat.Prime 82081081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (76001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p76001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258119 : Nat.Prime 258119 := by norm_num

theorem p112023647 : Nat.Prime 112023647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (258119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p258119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p5213081 : Nat.Prime 5213081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (53, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2155331292675131 : Nat.Prime 2155331292675131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3761, 1), (10993, 1), (5213081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p10993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5213081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4837501 : Nat.Prime 4837501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 5), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p348287 : Nat.Prime 348287 := by norm_num

theorem p128169617 : Nat.Prime 128169617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (348287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p348287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18873096582689981 : Nat.Prime 18873096582689981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (163, 1), (2657, 1), (128169617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p128169617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335149 : Nat.Prime 335149 := by norm_num

theorem p976307 : Nat.Prime 976307 := by norm_num

theorem p464213 : Nat.Prime 464213 := by norm_num

theorem p44564449 : Nat.Prime 44564449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (464213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p464213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2697532177610267 : Nat.Prime 2697532177610267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (976307, 1), (44564449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p976307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p44564449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p26450659 : Nat.Prime 26450659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (41, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279511 : Nat.Prime 279511 := by norm_num

theorem p11739463 : Nat.Prime 11739463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (279511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p279511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117394631 : Nat.Prime 117394631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11739463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p11739463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234789263 : Nat.Prime 234789263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (117394631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p117394631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p2788453 : Nat.Prime 2788453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p25819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16730719 : Nat.Prime 16730719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2788453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2788453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277060706641 : Nat.Prime 277060706641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (16730719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p16730719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1347201036584903117 : Nat.Prime 1347201036584903117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (3109, 1), (277060706641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p277060706641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p318737 : Nat.Prime 318737 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7685801 : Nat.Prime 7685801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (83, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24497491533371 : Nat.Prime 24497491533371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (318737, 1), (7685801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p318737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p7685801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p292067119 : Nat.Prime 292067119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (149, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p634727 : Nat.Prime 634727 := by norm_num

theorem p1067525760583 : Nat.Prime 1067525760583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (223, 1), (419, 1), (634727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p634727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p2573533 : Nat.Prime 2573533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p4641937787 : Nat.Prime 4641937787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37, 1), (383, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p7121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11530573462909 : Nat.Prime 11530573462909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (4641937787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p4641937787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p518689 : Nat.Prime 518689 := by norm_num

theorem p1911254853421 : Nat.Prime 1911254853421 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (1861, 1), (518689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p518689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5662637 : Nat.Prime 5662637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (167, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79276919 : Nat.Prime 79276919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (5662637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5662637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158553839 : Nat.Prime 158553839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (79276919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p79276919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14269845511 : Nat.Prime 14269845511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (158553839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p158553839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p244669 : Nat.Prime 244669 := by norm_num

theorem p6404245817999 : Nat.Prime 6404245817999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (631, 1), (2963, 1), (244669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p244669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p96408353 : Nat.Prime 96408353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (827, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192816707 : Nat.Prime 192816707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (96408353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p96408353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p62467 : Nat.Prime 62467 := by norm_num

theorem p138926609 : Nat.Prime 138926609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (62467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p62467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155319948863 : Nat.Prime 155319948863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (138926609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p138926609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1537933 : Nat.Prime 1537933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p10736047696393 : Nat.Prime 10736047696393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (251, 1), (281, 1), (1013, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p62351 : Nat.Prime 62351 := by norm_num

theorem p60486705101 : Nat.Prime 60486705101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (89, 1), (109, 1), (62351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p62351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p75607926421 : Nat.Prime 75607926421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (1277, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91465486974502667470421 : Nat.Prime 91465486974502667470421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (60486705101, 1), (75607926421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p60486705101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p75607926421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1211653 : Nat.Prime 1211653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p161213449 : Nat.Prime 161213449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (17, 2), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p567506015302531 : Nat.Prime 567506015302531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (167, 1), (337, 1), (1013, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p8093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911549 : Nat.Prime 911549 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p69884153 : Nat.Prime 69884153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (761, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25462011608939 : Nat.Prime 25462011608939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (2719, 1), (69884153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p69884153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100371249762437539 : Nat.Prime 100371249762437539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73, 1), (25462011608939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p25462011608939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C263
namespace Lp3_5_23_67_199
theorem r196879 : Closed 4599885 4599936 196879 := by
  apply close_record _ _ _ [(3, 2), (351916273, 1), (258948552788113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p351916273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p258948552788113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r196907 : Closed 4599885 4599936 196907 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (281, 1), (997, 1), (21023, 1), (140893, 1), (2679211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p21023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p140893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2679211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r196919 : Closed 4599885 4599936 196919 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (527129, 1), (9102460046473819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p527129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p9102460046473819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r196993 : Closed 4599885 4599936 196993 := by
  apply close_record _ _ _ [(3, 2), (1174073, 1), (77707070530733927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1174073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p77707070530733927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197003 : Closed 4599885 4599936 197003 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (106433, 1), (334667, 1), (25362330691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p106433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p334667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p25362330691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197009 : Closed 4599885 4599936 197009 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1049, 1), (2806008619101151081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2806008619101151081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197023 : Closed 4599885 4599936 197023 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (829, 1), (803549818435134557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p803549818435134557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197033 : Closed 4599885 4599936 197033 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (79, 1), (389, 1), (82081081, 1), (112023647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p82081081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p112023647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197059 : Closed 4599885 4599936 197059 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (811, 1), (1801, 1), (2155331292675131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2155331292675131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197063 : Closed 4599885 4599936 197063 := by
  apply close_record _ _ _ [(3, 2), (4837501, 1), (18873096582689981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p4837501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p18873096582689981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197077 : Closed 4599885 4599936 197077 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (335149, 1), (2697532177610267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p335149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2697532177610267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197083 : Closed 4599885 4599936 197083 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (137, 1), (3701, 1), (26450659, 1), (234789263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p26450659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p234789263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197089 : Closed 4599885 4599936 197089 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1279, 1), (1347201036584903117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1347201036584903117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197117 : Closed 4599885 4599936 197117 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53, 1), (239, 1), (10151, 1), (24497491533371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p24497491533371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197123 : Closed 4599885 4599936 197123 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (292067119, 1), (1067525760583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p292067119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1067525760583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197137 : Closed 4599885 4599936 197137 := by
  apply close_record _ _ _ [(3, 2), (3079, 1), (2573533, 1), (11530573462909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2573533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p11530573462909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197147 : Closed 4599885 4599936 197147 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (1873, 1), (6079, 1), (1911254853421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1911254853421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197159 : Closed 4599885 4599936 197159 := by
  apply close_record _ _ _ [(3, 2), (14269845511, 1), (6404245817999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p14269845511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p6404245817999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197207 : Closed 4599885 4599936 197207 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (192816707, 1), (155319948863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p192816707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p155319948863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197233 : Closed 4599885 4599936 197233 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (191, 1), (1537933, 1), (10736047696393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1537933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p10736047696393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197243 : Closed 4599885 4599936 197243 := by
  apply close_record _ _ _ [(3, 2), (91465486974502667470421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p91465486974502667470421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197257 : Closed 4599885 4599936 197257 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (257, 1), (2083, 1), (9491, 1), (16529, 1), (1211653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p16529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p1211653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197269 : Closed 4599885 4599936 197269 := by
  apply close_record _ _ _ [(3, 2), (161213449, 1), (567506015302531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p161213449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p567506015302531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197273 : Closed 4599885 4599936 197273 := by
  apply close_record _ _ _ [(3, 2), (911549, 1), (100371249762437539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p911549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C263.p100371249762437539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
