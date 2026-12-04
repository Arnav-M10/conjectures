import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C139
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4665313 : Nat.Prime 4665313 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (97, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p178067 : Nat.Prime 178067 := by norm_num

theorem p224364421 : Nat.Prime 224364421 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (178067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p178067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41869210001150921 : Nat.Prime 41869210001150921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4665313, 1), (224364421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p4665313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p224364421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85223 : Nat.Prime 85223 := by norm_num

theorem p4772489 : Nat.Prime 4772489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (85223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p85223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9544979 : Nat.Prime 9544979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4772489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p4772489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p50627 : Nat.Prime 50627 := by norm_num

theorem p116196236089735331 : Nat.Prime 116196236089735331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (71, 1), (139, 1), (283, 1), (2221, 1), (50627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p50627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3956737 : Nat.Prime 3956737 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 13), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p1028959429 : Nat.Prime 1028959429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (193, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p9067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197004572276341 : Nat.Prime 197004572276341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3191, 1), (1028959429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1028959429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p4191391 : Nat.Prime 4191391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p6653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1526803708244543 : Nat.Prime 1526803708244543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (67, 1), (29873, 1), (4191391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p29873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p4191391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p8580487 : Nat.Prime 8580487 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (181, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34321949 : Nat.Prime 34321949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8580487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p8580487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121441 : Nat.Prime 121441 := by norm_num

theorem p199429 : Nat.Prime 199429 := by norm_num

theorem p96875428757 : Nat.Prime 96875428757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (121441, 1), (199429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p121441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p199429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p191491 : Nat.Prime 191491 := by norm_num

theorem p8042623 : Nat.Prime 8042623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (191491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p191491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p15098304743 : Nat.Prime 15098304743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (1669, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p8209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242859945974121779 : Nat.Prime 242859945974121779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8042623, 1), (15098304743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p8042623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p15098304743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31086073084687587713 : Nat.Prime 31086073084687587713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (242859945974121779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p242859945974121779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p10211819 : Nat.Prime 10211819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p10399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20423639 : Nat.Prime 20423639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (10211819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p10211819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28062079987 : Nat.Prime 28062079987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (20423639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p20423639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p106397 : Nat.Prime 106397 := by norm_num

theorem p3789435553 : Nat.Prime 3789435553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (53, 1), (106397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p106397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45473226637 : Nat.Prime 45473226637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3789435553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3789435553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p454732266371 : Nat.Prime 454732266371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (45473226637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p45473226637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p5770284563 : Nat.Prime 5770284563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (73, 1), (89, 1), (63439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p63439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p5955529 : Nat.Prime 5955529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (10789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p10789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172257720797 : Nat.Prime 172257720797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1033, 1), (5955529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5955529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p402697 : Nat.Prime 402697 := by norm_num

theorem p994391 : Nat.Prime 994391 := by norm_num

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p10099027 : Nat.Prime 10099027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (26717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p26717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58476773951167861571341 : Nat.Prime 58476773951167861571341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (241, 1), (402697, 1), (994391, 1), (10099027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p402697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p994391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p10099027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p12923359 : Nat.Prime 12923359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (113, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5665910746217 : Nat.Prime 5665910746217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7829, 1), (12923359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p12923359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54562720486069711 : Nat.Prime 54562720486069711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (107, 1), (5665910746217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5665910746217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4910644843746273991 : Nat.Prime 4910644843746273991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (54562720486069711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p54562720486069711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2261617 : Nat.Prime 2261617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51031 : Nat.Prime 51031 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p8361571219 : Nat.Prime 8361571219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (29, 1), (61, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200677709257 : Nat.Prime 200677709257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8361571219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p8361571219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491557640692510417 : Nat.Prime 491557640692510417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (51031, 1), (200677709257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p51031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p200677709257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p28447571 : Nat.Prime 28447571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (103, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p652291 : Nat.Prime 652291 := by norm_num

theorem p90016159 : Nat.Prime 90016159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 1), (652291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p652291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90295389125219 : Nat.Prime 90295389125219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (163, 1), (181, 1), (90016159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p90016159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119087 : Nat.Prime 119087 := by norm_num

theorem p243539 : Nat.Prime 243539 := by norm_num

theorem p109441 : Nat.Prime 109441 := by norm_num

theorem p1313293 : Nat.Prime 1313293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p109441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149715403 : Nat.Prime 149715403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1313293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1313293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370936522256383233355213 : Nat.Prime 370936522256383233355213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (113, 1), (119087, 1), (243539, 1), (149715403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p119087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p243539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p149715403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p375553 : Nat.Prime 375553 := by norm_num

theorem p1269601 : Nat.Prime 1269601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 2), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8489944680269519 : Nat.Prime 8489944680269519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (307, 1), (375553, 1), (1269601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p375553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1269601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100011548333574933821 : Nat.Prime 100011548333574933821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (31, 1), (8489944680269519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p8489944680269519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56857 : Nat.Prime 56857 := by norm_num

theorem p249703 : Nat.Prime 249703 := by norm_num

theorem p4055176721 : Nat.Prime 4055176721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (29, 1), (249703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p249703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59813856634751 : Nat.Prime 59813856634751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (59, 1), (4055176721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p4055176721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1113685514540753583314719 : Nat.Prime 1113685514540753583314719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (113, 1), (56857, 1), (59813856634751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p56857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p59813856634751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p537637 : Nat.Prime 537637 := by norm_num

theorem p901739 : Nat.Prime 901739 := by norm_num

theorem p234893 : Nat.Prime 234893 := by norm_num

theorem p10335293 : Nat.Prime 10335293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (234893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p234893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268717619 : Nat.Prime 268717619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (10335293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p10335293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p336887 : Nat.Prime 336887 := by norm_num

theorem p22234543 : Nat.Prime 22234543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (336887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p336887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p358301 : Nat.Prime 358301 := by norm_num

theorem p24962114069 : Nat.Prime 24962114069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17417, 1), (358301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p358301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10683784821533 : Nat.Prime 10683784821533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (24962114069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p24962114069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p98179 : Nat.Prime 98179 := by norm_num

theorem p16886789 : Nat.Prime 16886789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (98179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p98179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p481098811 : Nat.Prime 481098811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (131, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371549818373441039286529 : Nat.Prime 371549818373441039286529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 8), (3, 1), (7, 1), (47, 1), (181, 1), (16886789, 1), (481098811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p16886789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p481098811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p192431 : Nat.Prime 192431 := by norm_num

theorem p1539449 : Nat.Prime 1539449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (192431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p192431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p11223697 : Nat.Prime 11223697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2738582069 : Nat.Prime 2738582069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (11223697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p11223697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36280735250113 : Nat.Prime 36280735250113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 2), (23, 1), (2738582069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2738582069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p44711 : Nat.Prime 44711 := by norm_num

theorem p1061413 : Nat.Prime 1061413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p1238429 : Nat.Prime 1238429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p4621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9907433 : Nat.Prime 9907433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1238429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1238429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p534167 : Nat.Prime 534167 := by norm_num

theorem p52121 : Nat.Prime 52121 := by norm_num

theorem p13286131 : Nat.Prime 13286131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (19, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4154918603107 : Nat.Prime 4154918603107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (52121, 1), (13286131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p52121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p13286131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p5080561 : Nat.Prime 5080561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p21169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307337 : Nat.Prime 307337 := by norm_num

theorem p158585893 : Nat.Prime 158585893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (307337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p307337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4834231818755839 : Nat.Prime 4834231818755839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5080561, 1), (158585893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5080561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p158585893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126761 : Nat.Prime 126761 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p716249 : Nat.Prime 716249 := by norm_num

theorem p199117223 : Nat.Prime 199117223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (716249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p716249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19655657551223 : Nat.Prime 19655657551223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (641, 1), (199117223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p199117223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762420666896277083119 : Nat.Prime 762420666896277083119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (126761, 1), (19655657551223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p126761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p19655657551223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18298096005510649994857 : Nat.Prime 18298096005510649994857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (762420666896277083119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p762420666896277083119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p153319 : Nat.Prime 153319 := by norm_num

theorem p1038276269 : Nat.Prime 1038276269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1693, 1), (153319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p153319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2613179397975037 : Nat.Prime 2613179397975037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (829, 1), (1038276269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1038276269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C139
namespace Lp3_5_23_53_983
theorem r101467 : Closed 17974155 17974528 101467 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (7669, 1), (41869210001150921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p41869210001150921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101483 : Closed 17974155 17974528 101483 := by
  apply close_record _ _ _ [(3, 1), (9544979, 1), (116196236089735331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p9544979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p116196236089735331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101489 : Closed 17974155 17974528 101489 := by
  apply close_record _ _ _ [(3, 1), (1423, 1), (3956737, 1), (197004572276341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3956737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p197004572276341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101503 : Closed 17974155 17974528 101503 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (337, 1), (6361, 1), (1526803708244543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1526803708244543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101513 : Closed 17974155 17974528 101513 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (5657, 1), (34321949, 1), (96875428757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p34321949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p96875428757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101527 : Closed 17974155 17974528 101527 := by
  apply close_record _ _ _ [(3, 2), (11903, 1), (31086073084687587713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p11903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p31086073084687587713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101533 : Closed 17974155 17974528 101533 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (28062079987, 1), (454732266371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p28062079987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p454732266371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101537 : Closed 17974155 17974528 101537 := by
  apply close_record _ _ _ [(3, 1), (1117, 1), (5770284563, 1), (172257720797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p5770284563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p172257720797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101573 : Closed 17974155 17974528 101573 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (58476773951167861571341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p58476773951167861571341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101599 : Closed 17974155 17974528 101599 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1237, 1), (4910644843746273991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p4910644843746273991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101603 : Closed 17974155 17974528 101603 := by
  apply close_record _ _ _ [(3, 1), (2261617, 1), (491557640692510417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2261617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p491557640692510417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101627 : Closed 17974155 17974528 101627 := by
  apply close_record _ _ _ [(3, 1), (433, 1), (28447571, 1), (90295389125219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p28447571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p90295389125219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101653 : Closed 17974155 17974528 101653 := by
  apply close_record _ _ _ [(3, 2), (370936522256383233355213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p370936522256383233355213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r101663 : Closed 17974155 17974528 101663 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (359, 1), (100011548333574933821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p100011548333574933821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101693 : Closed 17974155 17974528 101693 := by
  apply close_record _ _ _ [(3, 1), (1113685514540753583314719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1113685514540753583314719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r101719 : Closed 17974155 17974528 101719 := by
  apply close_record _ _ _ [(3, 2), (2851, 1), (537637, 1), (901739, 1), (268717619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p537637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p901739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p268717619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101723 : Closed 17974155 17974528 101723 := by
  apply close_record _ _ _ [(3, 1), (4691, 1), (22234543, 1), (10683784821533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p22234543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p10683784821533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101737 : Closed 17974155 17974528 101737 := by
  apply close_record _ _ _ [(3, 2), (371549818373441039286529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p371549818373441039286529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r101747 : Closed 17974155 17974528 101747 := by
  apply close_record _ _ _ [(3, 1), (19961, 1), (1539449, 1), (36280735250113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p19961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1539449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p36280735250113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101749 : Closed 17974155 17974528 101749 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (13397, 1), (44711, 1), (1061413, 1), (9907433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p44711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p1061413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p9907433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101789 : Closed 17974155 17974528 101789 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (8521, 1), (534167, 1), (4154918603107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p534167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p4154918603107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101797 : Closed 17974155 17974528 101797 := by
  apply close_record _ _ _ [(3, 2), (8291, 1), (9281, 1), (4834231818755839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p4834231818755839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101807 : Closed 17974155 17974528 101807 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (18298096005510649994857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p18298096005510649994857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101833 : Closed 17974155 17974528 101833 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (35339, 1), (2613179397975037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p35339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C139.p2613179397975037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
