import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1787.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1361273 : Nat.Prime 1361273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1478342479 : Nat.Prime 1478342479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (181, 1), (1361273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1361273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3906563 : Nat.Prime 3906563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198469026653 : Nat.Prime 198469026653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (977, 1), (3906563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3906563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p121727 : Nat.Prime 121727 := by norm_num

theorem p1446847123 : Nat.Prime 1446847123 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (283, 1), (121727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p121727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p612061 : Nat.Prime 612061 := by norm_num

theorem p2784821240389 : Nat.Prime 2784821240389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (34469, 1), (612061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p34469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p612061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p117437833 : Nat.Prime 117437833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (131, 1), (12451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p12451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847946779182157 : Nat.Prime 1847946779182157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (21977, 1), (117437833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p117437833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237989673903753271403 : Nat.Prime 237989673903753271403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9199, 1), (1847946779182157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1847946779182157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4916803 : Nat.Prime 4916803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p737520451 : Nat.Prime 737520451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (4916803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p4916803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147859 : Nat.Prime 147859 := by norm_num

theorem p109119943 : Nat.Prime 109119943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (41, 1), (147859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p147859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3710078063 : Nat.Prime 3710078063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (109119943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p109119943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p91943 : Nat.Prime 91943 := by norm_num

theorem p46099 : Nat.Prime 46099 := by norm_num

theorem p2212753 : Nat.Prime 2212753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (46099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p46099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406894298159 : Nat.Prime 406894298159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (91943, 1), (2212753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p91943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2212753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1465901812205502941 : Nat.Prime 1465901812205502941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (61, 1), (2953, 1), (406894298159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p406894298159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p249281407 : Nat.Prime 249281407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (23, 1), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3988502513 : Nat.Prime 3988502513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (249281407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p249281407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11799067329132511 : Nat.Prime 11799067329132511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (14087, 1), (3988502513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3988502513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p57973 : Nat.Prime 57973 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p65403907 : Nat.Prime 65403907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (811, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p13441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34402455083 : Nat.Prime 34402455083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (65403907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p65403907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p568153 : Nat.Prime 568153 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p1267627631 : Nat.Prime 1267627631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5009, 1), (25307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p25307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709871473361 : Nat.Prime 709871473361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (1267627631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1267627631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424288018779104789117 : Nat.Prime 424288018779104789117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (568153, 1), (709871473361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p568153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p709871473361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p5947783 : Nat.Prime 5947783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p6653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p81971 : Nat.Prime 81971 := by norm_num

theorem p84613908983 : Nat.Prime 84613908983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (8461, 1), (81971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p81971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p68713 : Nat.Prime 68713 := by norm_num

theorem p92212847 : Nat.Prime 92212847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61, 1), (68713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p68713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p522127 : Nat.Prime 522127 := by norm_num

theorem p1331940755731 : Nat.Prime 1331940755731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31, 1), (211, 1), (522127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p522127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146581 : Nat.Prime 146581 := by norm_num

theorem p532968517 : Nat.Prime 532968517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (146581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p146581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p46396969 : Nat.Prime 46396969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (103, 1), (137, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7811115319027 : Nat.Prime 7811115319027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (199, 1), (46396969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p46396969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p72973 : Nat.Prime 72973 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p30136409 : Nat.Prime 30136409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (457, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p8243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82272396571 : Nat.Prime 82272396571 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (30136409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p30136409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12506111561421737435641 : Nat.Prime 12506111561421737435641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17359, 1), (72973, 1), (82272396571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p72973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p82272396571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p1487027 : Nat.Prime 1487027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p17291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3045431297 : Nat.Prime 3045431297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (1487027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1487027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1490776170049392011 : Nat.Prime 1490776170049392011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3527, 1), (13879, 1), (3045431297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3045431297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p285281 : Nat.Prime 285281 := by norm_num

theorem p5705621 : Nat.Prime 5705621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (285281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p285281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228299 : Nat.Prime 228299 := by norm_num

theorem p336056129 : Nat.Prime 336056129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (228299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p228299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4205360919659345916469 : Nat.Prime 4205360919659345916469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (193, 1), (947, 1), (5705621, 1), (336056129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5705621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p336056129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p2092759 : Nat.Prime 2092759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (53, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p6581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97151 : Nat.Prime 97151 := by norm_num

theorem p4663249 : Nat.Prime 4663249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (97151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p97151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102591479 : Nat.Prime 102591479 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (11, 1), (4663249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p4663249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9438416069 : Nat.Prime 9438416069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (102591479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p102591479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p275963 : Nat.Prime 275963 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p21530797 : Nat.Prime 21530797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 3), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8353949237 : Nat.Prime 8353949237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (21530797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p21530797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p95809158829 : Nat.Prime 95809158829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (61, 1), (2579, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3832366353161 : Nat.Prime 3832366353161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (95809158829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p95809158829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14838922519439393 : Nat.Prime 14838922519439393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (3832366353161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3832366353161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p5561599 : Nat.Prime 5561599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (18917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p18917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20288713153 : Nat.Prime 20288713153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (19, 1), (5561599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5561599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p207673 : Nat.Prime 207673 := by norm_num

theorem p213167196889 : Nat.Prime 213167196889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (2251, 1), (207673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p207673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p2028077 : Nat.Prime 2028077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1039321 : Nat.Prime 1039321 := by norm_num

theorem p2032911877 : Nat.Prime 2032911877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (1039321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1039321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p2456303 : Nat.Prime 2456303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p14797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565069 : Nat.Prime 565069 := by norm_num

theorem p5650691 : Nat.Prime 5650691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (565069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p565069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34039 : Nat.Prime 34039 := by norm_num

theorem p8101283 : Nat.Prime 8101283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (34039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p34039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16202567 : Nat.Prime 16202567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8101283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p8101283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449777078814802284983 : Nat.Prime 449777078814802284983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2456303, 1), (5650691, 1), (16202567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2456303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5650691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p16202567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3191527 : Nat.Prime 3191527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p56963 : Nat.Prime 56963 := by norm_num

theorem p7842096211 : Nat.Prime 7842096211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (353, 1), (56963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p56963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8860004675077485739 : Nat.Prime 8860004675077485739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (3191527, 1), (7842096211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3191527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p7842096211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34297 : Nat.Prime 34297 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p17384321 : Nat.Prime 17384321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (23, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77291 : Nat.Prime 77291 := by norm_num

theorem p6028699 : Nat.Prime 6028699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (77291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p77291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60286991 : Nat.Prime 60286991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6028699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p6028699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120573983 : Nat.Prime 120573983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (60286991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p60286991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p399079 : Nat.Prime 399079 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p20798781973 : Nat.Prime 20798781973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (47, 1), (293, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124792691839 : Nat.Prime 124792691839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (20798781973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p20798781973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80865664311673 : Nat.Prime 80865664311673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (124792691839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p124792691839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p37337 : Nat.Prime 37337 := by norm_num

theorem p153305723 : Nat.Prime 153305723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2053, 1), (37337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p37337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306611447 : Nat.Prime 306611447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (153305723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p153305723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2452891577 : Nat.Prime 2452891577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (306611447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p306611447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p16981021 : Nat.Prime 16981021 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p13477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3226393991 : Nat.Prime 3226393991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (16981021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p16981021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1787.C13
namespace Lp3_5_23_53_1787
theorem r5813 : Closed 32675295 32690944 5813 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1478342479, 1), (198469026653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1478342479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p198469026653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 32675295 32690944 5827 := by
  apply close_record _ _ _ [(3, 2), (1446847123, 1), (2784821240389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1446847123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2784821240389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 32675295 32690944 5839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (237989673903753271403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p237989673903753271403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 32675295 32690944 5849 := by
  apply close_record _ _ _ [(3, 1), (4451, 1), (737520451, 1), (3710078063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p737520451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3710078063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 32675295 32690944 5857 := by
  apply close_record _ _ _ [(3, 2), (2777, 1), (1465901812205502941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1465901812205502941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 32675295 32690944 5867 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (73, 1), (347, 1), (11799067329132511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p11799067329132511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 32675295 32690944 5869 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (2729, 1), (57973, 1), (34402455083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p57973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p34402455083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 32675295 32690944 5879 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (424288018779104789117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p424288018779104789117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 32675295 32690944 5897 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1447, 1), (5947783, 1), (84613908983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p5947783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p84613908983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 32675295 32690944 5903 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (92212847, 1), (1331940755731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p92212847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1331940755731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 32675295 32690944 5923 := by
  apply close_record _ _ _ [(3, 2), (532968517, 1), (7811115319027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p532968517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p7811115319027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 32675295 32690944 5927 := by
  apply close_record _ _ _ [(3, 1), (12506111561421737435641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p12506111561421737435641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5939 : Closed 32675295 32690944 5939 := by
  apply close_record _ _ _ [(3, 1), (8423, 1), (1490776170049392011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1490776170049392011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 32675295 32690944 5953 := by
  apply close_record _ _ _ [(3, 2), (4205360919659345916469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p4205360919659345916469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5987 : Closed 32675295 32690944 5987 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (2897, 1), (2092759, 1), (9438416069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2092759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p9438416069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 32675295 32690944 6007 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (1949, 1), (275963, 1), (8353949237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p275963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p8353949237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 32675295 32690944 6029 := by
  apply close_record _ _ _ [(3, 1), (601, 1), (1451, 1), (14838922519439393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p14838922519439393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 32675295 32690944 6037 := by
  apply close_record _ _ _ [(3, 2), (20288713153, 1), (213167196889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p20288713153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p213167196889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 32675295 32690944 6047 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (9539, 1), (2028077, 1), (2032911877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2028077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2032911877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 32675295 32690944 6053 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (449777078814802284983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p449777078814802284983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 32675295 32690944 6067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (8860004675077485739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p8860004675077485739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 32675295 32690944 6079 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (34297, 1), (17384321, 1), (120573983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p34297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p17384321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p120573983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 32675295 32690944 6089 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (399079, 1), (80865664311673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p399079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p80865664311673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 32675295 32690944 6113 := by
  apply close_record _ _ _ [(3, 1), (41, 2), (2452891577, 1), (3226393991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p2452891577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C13.p3226393991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1787
end Zelinsky.Eight
