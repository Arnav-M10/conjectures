import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1549.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p108571 : Nat.Prime 108571 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p3772619 : Nat.Prime 3772619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p16693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226357141 : Nat.Prime 226357141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3772619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3772619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p148381087 : Nat.Prime 148381087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (883, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p51563 : Nat.Prime 51563 := by norm_num

theorem p138911031379 : Nat.Prime 138911031379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (7127, 1), (51563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p51563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p3281783 : Nat.Prime 3281783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p13789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p27539 : Nat.Prime 27539 := by norm_num

theorem p9473417 : Nat.Prime 9473417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (27539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p27539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2912166279469 : Nat.Prime 2912166279469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8539, 1), (9473417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p9473417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p128717 : Nat.Prime 128717 := by norm_num

theorem p41189441 : Nat.Prime 41189441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (128717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p128717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1235683231 : Nat.Prime 1235683231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (41189441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p41189441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316334907137 : Nat.Prime 316334907137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1235683231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1235683231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p402256529273923393 : Nat.Prime 402256529273923393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (37, 1), (179, 1), (316334907137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p316334907137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50684322688514347519 : Nat.Prime 50684322688514347519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (402256529273923393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p402256529273923393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p174907 : Nat.Prime 174907 := by norm_num

theorem p203652615637 : Nat.Prime 203652615637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (10781, 1), (174907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p10781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p174907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51010948709889349949 : Nat.Prime 51010948709889349949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1097, 1), (4391, 1), (203652615637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p203652615637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p77101 : Nat.Prime 77101 := by norm_num

theorem p9097919 : Nat.Prime 9097919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (77101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p77101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18195839 : Nat.Prime 18195839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9097919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p9097919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57107338468614211 : Nat.Prime 57107338468614211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (461, 1), (1907, 1), (18195839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p18195839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p306263 : Nat.Prime 306263 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p57503 : Nat.Prime 57503 := by norm_num

theorem p212423 : Nat.Prime 212423 := by norm_num

theorem p16832214561683 : Nat.Prime 16832214561683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (57503, 1), (212423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p57503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p212423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p53173 : Nat.Prime 53173 := by norm_num

theorem p881471 : Nat.Prime 881471 := by norm_num

theorem p488305331444815771 : Nat.Prime 488305331444815771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (5693, 1), (53173, 1), (881471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p53173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p881471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p504047 : Nat.Prime 504047 := by norm_num

theorem p134034563731086677 : Nat.Prime 134034563731086677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (43, 1), (1289, 1), (10079, 1), (504047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p504047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126517 : Nat.Prime 126517 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1901357 : Nat.Prime 1901357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420969726027589 : Nat.Prime 420969726027589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1321, 1), (13967, 1), (1901357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p13967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1901357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p638161 : Nat.Prime 638161 := by norm_num

theorem p6381611 : Nat.Prime 6381611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (638161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p638161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27541 : Nat.Prime 27541 := by norm_num

theorem p20655751 : Nat.Prime 20655751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (27541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p27541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914532413596094952457 : Nat.Prime 914532413596094952457 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (61, 1), (677, 1), (6381611, 1), (20655751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p6381611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p20655751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p211943 : Nat.Prime 211943 := by norm_num

theorem p6919344661829 : Nat.Prime 6919344661829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (25747, 1), (211943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p211943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p470515437004373 : Nat.Prime 470515437004373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (6919344661829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p6919344661829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2501260063115246869 : Nat.Prime 2501260063115246869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (443, 1), (470515437004373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p470515437004373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p18947 : Nat.Prime 18947 := by norm_num

theorem p10004017 : Nat.Prime 10004017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (18947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p18947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1380554347 : Nat.Prime 1380554347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (10004017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p10004017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p922545803007160659251 : Nat.Prime 922545803007160659251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (11, 1), (23, 1), (443, 1), (3407, 1), (1380554347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1380554347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p998147 : Nat.Prime 998147 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p8936491 : Nat.Prime 8936491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p104198359 : Nat.Prime 104198359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (911, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p587971 : Nat.Prime 587971 := by norm_num

theorem p943312168257718447007 : Nat.Prime 943312168257718447007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (41, 2), (47, 1), (2887, 1), (5521, 1), (587971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p587971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p2210027 : Nat.Prime 2210027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p12143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p155269 : Nat.Prime 155269 := by norm_num

theorem p427883374023233 : Nat.Prime 427883374023233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1217, 1), (35381, 1), (155269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p35381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p155269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2550601 : Nat.Prime 2550601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4742809 : Nat.Prime 4742809 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 2), (37, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4891681 : Nat.Prime 4891681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78266897 : Nat.Prime 78266897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4891681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p4891681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6855137 : Nat.Prime 6855137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (83, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p204931 : Nat.Prime 204931 := by norm_num

theorem p82382263 : Nat.Prime 82382263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67, 1), (204931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p204931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4283877677 : Nat.Prime 4283877677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (82382263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p82382263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p5831773 : Nat.Prime 5831773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (307, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167045305813 : Nat.Prime 167045305813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (31, 1), (5831773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5831773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376854209914129 : Nat.Prime 376854209914129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (167045305813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p167045305813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p8039791 : Nat.Prime 8039791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67987 : Nat.Prime 67987 := by norm_num

theorem p57109081 : Nat.Prime 57109081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (67987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p67987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1451119 : Nat.Prime 1451119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (367, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478869271 : Nat.Prime 478869271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1451119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1451119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242272423419592879 : Nat.Prime 242272423419592879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (89, 1), (1429, 1), (478869271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p478869271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188017 : Nat.Prime 188017 := by norm_num

theorem p43995979 : Nat.Prime 43995979 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (188017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p188017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p103669 : Nat.Prime 103669 := by norm_num

theorem p57017951 : Nat.Prime 57017951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (103669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p103669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22454581391017 : Nat.Prime 22454581391017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (269, 1), (57017951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p57017951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p224813 : Nat.Prime 224813 := by norm_num

theorem p120157 : Nat.Prime 120157 := by norm_num

theorem p8410991 : Nat.Prime 8410991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (120157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p120157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8248106322057247 : Nat.Prime 8248106322057247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (727, 1), (224813, 1), (8410991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p224813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p8410991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131969701152915953 : Nat.Prime 131969701152915953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8248106322057247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p8248106322057247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p92269 : Nat.Prime 92269 := by norm_num

theorem p130925315304841 : Nat.Prime 130925315304841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (59, 1), (28631, 1), (92269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p28631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p92269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1549.C2
namespace Lp3_5_23_53_1549
theorem r3067 : Closed 28323465 28334592 3067 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (313, 1), (1787, 1), (108571, 1), (226357141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p108571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p226357141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 28323465 28334592 3079 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (148381087, 1), (138911031379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p148381087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p138911031379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 28323465 28334592 3089 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3281783, 1), (2912166279469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3281783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2912166279469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 28323465 28334592 3109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (50684322688514347519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p50684322688514347519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 28323465 28334592 3119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (51010948709889349949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p51010948709889349949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 28323465 28334592 3137 := by
  apply close_record _ _ _ [(3, 2), (15361, 1), (57107338468614211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p15361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p57107338468614211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 28323465 28334592 3163 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (306263, 1), (16832214561683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p306263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p16832214561683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 28323465 28334592 3167 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (488305331444815771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p488305331444815771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 28323465 28334592 3169 := by
  apply close_record _ _ _ [(3, 2), (6679, 1), (134034563731086677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p134034563731086677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 28323465 28334592 3187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (126517, 1), (420969726027589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p126517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p420969726027589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 28323465 28334592 3203 := by
  apply close_record _ _ _ [(3, 2), (914532413596094952457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p914532413596094952457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3209 : Closed 28323465 28334592 3209 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (2501260063115246869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2501260063115246869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 28323465 28334592 3217 := by
  apply close_record _ _ _ [(3, 2), (922545803007160659251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p922545803007160659251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 28323465 28334592 3229 := by
  apply close_record _ _ _ [(3, 2), (998147, 1), (8936491, 1), (104198359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p998147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p8936491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p104198359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 28323465 28334592 3253 := by
  apply close_record _ _ _ [(3, 2), (943312168257718447007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p943312168257718447007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3257 : Closed 28323465 28334592 3257 := by
  apply close_record _ _ _ [(3, 2), (2210027, 1), (427883374023233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2210027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p427883374023233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 28323465 28334592 3259 := by
  apply close_record _ _ _ [(3, 2), (2550601, 1), (4742809, 1), (78266897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p2550601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p4742809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p78266897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 28323465 28334592 3299 := by
  apply close_record _ _ _ [(3, 2), (33037, 1), (6855137, 1), (4283877677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p33037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p6855137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p4283877677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 28323465 28334592 3307 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (139, 1), (503, 1), (376854209914129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p376854209914129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 28323465 28334592 3319 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (13121, 1), (8039791, 1), (57109081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p13121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p8039791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p57109081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 28323465 28334592 3323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (239, 1), (242272423419592879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p242272423419592879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 28323465 28334592 3329 := by
  apply close_record _ _ _ [(3, 2), (43995979, 1), (22454581391017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p43995979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p22454581391017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 28323465 28334592 3343 := by
  apply close_record _ _ _ [(3, 2), (7549, 1), (131969701152915953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p131969701152915953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 28323465 28334592 3347 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (409, 1), (1097, 1), (130925315304841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C2.p130925315304841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1549
end Zelinsky.Eight
