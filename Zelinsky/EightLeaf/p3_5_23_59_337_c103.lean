import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C103
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9765461 : Nat.Prime 9765461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (113, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19530923 : Nat.Prime 19530923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9765461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p9765461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1406226457 : Nat.Prime 1406226457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19530923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p19530923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244683403519 : Nat.Prime 244683403519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1406226457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p1406226457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13606221105746230627 : Nat.Prime 13606221105746230627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (67, 1), (941, 1), (244683403519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p244683403519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p353406227 : Nat.Prime 353406227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (811, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p54037 : Nat.Prime 54037 := by norm_num

theorem p426253042291 : Nat.Prime 426253042291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (15467, 1), (54037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p54037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p403054051 : Nat.Prime 403054051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (43, 1), (79, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p443837 : Nat.Prime 443837 := by norm_num

theorem p17219100253 : Nat.Prime 17219100253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53, 1), (61, 1), (443837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p443837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p8256233 : Nat.Prime 8256233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p9133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19697 : Nat.Prime 19697 := by norm_num

theorem p944497 : Nat.Prime 944497 := by norm_num

theorem p31291519961939 : Nat.Prime 31291519961939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (19697, 1), (944497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p19697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p944497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116201 : Nat.Prime 116201 := by norm_num

theorem p1008331 : Nat.Prime 1008331 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p8968783 : Nat.Prime 8968783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p9521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346284711631 : Nat.Prime 346284711631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (13, 1), (8968783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p8968783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p731729 : Nat.Prime 731729 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p161281 : Nat.Prime 161281 := by norm_num

theorem p16074877271 : Nat.Prime 16074877271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (9967, 1), (161281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p161281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32149754543 : Nat.Prime 32149754543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16074877271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p16074877271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p28081 : Nat.Prime 28081 := by norm_num

theorem p356684863 : Nat.Prime 356684863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (73, 1), (28081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p28081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1885436185819 : Nat.Prime 1885436185819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (881, 1), (356684863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p356684863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379504920672258588787 : Nat.Prime 379504920672258588787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (47, 1), (101, 1), (191, 1), (1885436185819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p1885436185819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p147673 : Nat.Prime 147673 := by norm_num

theorem p9451073 : Nat.Prime 9451073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (147673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p147673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p174822623 : Nat.Prime 174822623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1721, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p28672261 : Nat.Prime 28672261 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (79, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p245129 : Nat.Prime 245129 := by norm_num

theorem p88736699 : Nat.Prime 88736699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (245129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p245129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81417017408206049 : Nat.Prime 81417017408206049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (28672261, 1), (88736699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p28672261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p88736699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p872615789 : Nat.Prime 872615789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (719, 1), (27583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p27583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5119969 : Nat.Prime 5119969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (19, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552956653 : Nat.Prime 552956653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5119969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5119969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185793435409 : Nat.Prime 185793435409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (552956653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p552956653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p665501 : Nat.Prime 665501 := by norm_num

theorem p375203 : Nat.Prime 375203 := by norm_num

theorem p81043849 : Nat.Prime 81043849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (375203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p375203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30340709925527 : Nat.Prime 30340709925527 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 2), (13, 1), (17, 1), (81043849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p81043849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61166871209862433 : Nat.Prime 61166871209862433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (30340709925527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p30340709925527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p174019 : Nat.Prime 174019 := by norm_num

theorem p11014358587 : Nat.Prime 11014358587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (137, 1), (174019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p174019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p228539 : Nat.Prime 228539 := by norm_num

theorem p3697620239977 : Nat.Prime 3697620239977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (3989, 1), (228539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p228539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p47609 : Nat.Prime 47609 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3053173 : Nat.Prime 3053173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488507681 : Nat.Prime 488507681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (3053173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3053173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332185223081 : Nat.Prime 332185223081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (488507681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p488507681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132751162761857983627 : Nat.Prime 132751162761857983627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1399, 1), (47609, 1), (332185223081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p47609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p332185223081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p100981830107 : Nat.Prime 100981830107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (79, 1), (3391, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p201965524993 : Nat.Prime 201965524993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 2), (7, 2), (11, 1), (29, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40789696664628376728503 : Nat.Prime 40789696664628376728503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (100981830107, 1), (201965524993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p100981830107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p201965524993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54773 : Nat.Prime 54773 := by norm_num

theorem p30234697 : Nat.Prime 30234697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (54773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p54773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p884881 : Nat.Prime 884881 := by norm_num

theorem p141729620009 : Nat.Prime 141729620009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20021, 1), (884881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p20021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p884881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p49639 : Nat.Prime 49639 := by norm_num

theorem p1092059 : Nat.Prime 1092059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (49639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p49639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270830633 : Nat.Prime 270830633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (1092059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p1092059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p194155807 : Nat.Prime 194155807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (883, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150650538702283 : Nat.Prime 150650538702283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (14369, 1), (194155807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p194155807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p47963 : Nat.Prime 47963 := by norm_num

theorem p607883063 : Nat.Prime 607883063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6337, 1), (47963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p47963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3647298379 : Nat.Prime 3647298379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607883063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p607883063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51539 : Nat.Prime 51539 := by norm_num

theorem p106703 : Nat.Prime 106703 := by norm_num

theorem p21997463669 : Nat.Prime 21997463669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51539, 1), (106703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p51539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p106703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p990802541 : Nat.Prime 990802541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (13, 1), (83, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p1279275863 : Nat.Prime 1279275863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (373, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p16649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2558551727 : Nat.Prime 2558551727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1279275863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p1279275863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40854375106342031355613 : Nat.Prime 40854375106342031355613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (79, 1), (990802541, 1), (2558551727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p990802541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2558551727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p374299 : Nat.Prime 374299 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p288403 : Nat.Prime 288403 := by norm_num

theorem p1153613 : Nat.Prime 1153613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (288403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p288403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p209622367592269 : Nat.Prime 209622367592269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (3779, 1), (4007, 1), (1153613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p1153613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p246689 : Nat.Prime 246689 := by norm_num

theorem p30466091501 : Nat.Prime 30466091501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 3), (13, 1), (19, 1), (246689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p246689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p485020176695921 : Nat.Prime 485020176695921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (199, 1), (30466091501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p30466091501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201768393505503137 : Nat.Prime 201768393505503137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (485020176695921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p485020176695921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p5045057 : Nat.Prime 5045057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p4637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p319601 : Nat.Prime 319601 := by norm_num

theorem p12046400893 : Nat.Prime 12046400893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (349, 1), (319601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p319601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823243374501077031 : Nat.Prime 1823243374501077031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5045057, 1), (12046400893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5045057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p12046400893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p132437 : Nat.Prime 132437 := by norm_num

theorem p44881310057 : Nat.Prime 44881310057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3851, 1), (132437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p132437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33930270403093 : Nat.Prime 33930270403093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (44881310057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p44881310057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66755228317534842433 : Nat.Prime 66755228317534842433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (10247, 1), (33930270403093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p33930270403093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31181 : Nat.Prime 31181 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p5608507 : Nat.Prime 5608507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p6823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p117061493441 : Nat.Prime 117061493441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (97, 1), (541, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p6971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234122986883 : Nat.Prime 234122986883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (117061493441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p117061493441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p491731 : Nat.Prime 491731 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p469723 : Nat.Prime 469723 := by norm_num

theorem p83274620804193649 : Nat.Prime 83274620804193649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (509, 1), (2099, 1), (3457, 1), (469723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p469723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C103
namespace Lp3_5_23_59_337
theorem r88019 : Closed 6859635 6859776 88019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (229, 1), (13606221105746230627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p13606221105746230627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88037 : Closed 6859635 6859776 88037 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (353406227, 1), (426253042291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p353406227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p426253042291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88069 : Closed 6859635 6859776 88069 := by
  apply close_record _ _ _ [(3, 2), (5843, 1), (403054051, 1), (17219100253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p403054051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p17219100253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88079 : Closed 6859635 6859776 88079 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (8256233, 1), (31291519961939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p8256233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p31291519961939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88093 : Closed 6859635 6859776 88093 := by
  apply close_record _ _ _ [(3, 2), (116201, 1), (1008331, 1), (346284711631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p116201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p1008331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p346284711631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88117 : Closed 6859635 6859776 88117 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (10211, 1), (731729, 1), (32149754543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p731729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p32149754543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88129 : Closed 6859635 6859776 88129 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (379504920672258588787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p379504920672258588787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88169 : Closed 6859635 6859776 88169 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (229, 1), (8263, 1), (9451073, 1), (174822623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p9451073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p174822623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88177 : Closed 6859635 6859776 88177 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (2239, 1), (81417017408206049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p81417017408206049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88223 : Closed 6859635 6859776 88223 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (872615789, 1), (185793435409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p872615789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p185793435409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88237 : Closed 6859635 6859776 88237 := by
  apply close_record _ _ _ [(3, 2), (665501, 1), (61166871209862433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p665501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p61166871209862433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88259 : Closed 6859635 6859776 88259 := by
  apply close_record _ _ _ [(3, 2), (11014358587, 1), (3697620239977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p11014358587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3697620239977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88289 : Closed 6859635 6859776 88289 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (132751162761857983627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p132751162761857983627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88327 : Closed 6859635 6859776 88327 := by
  apply close_record _ _ _ [(3, 2), (40789696664628376728503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p40789696664628376728503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r88337 : Closed 6859635 6859776 88337 := by
  apply close_record _ _ _ [(3, 2), (9521, 1), (30234697, 1), (141729620009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p30234697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p141729620009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88339 : Closed 6859635 6859776 88339 := by
  apply close_record _ _ _ [(3, 2), (270830633, 1), (150650538702283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p270830633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p150650538702283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88379 : Closed 6859635 6859776 88379 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (3647298379, 1), (21997463669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3647298379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p21997463669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88397 : Closed 6859635 6859776 88397 := by
  apply close_record _ _ _ [(3, 2), (40854375106342031355613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p40854375106342031355613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r88423 : Closed 6859635 6859776 88423 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (374299, 1), (209622367592269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p374299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p209622367592269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88427 : Closed 6859635 6859776 88427 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3823, 1), (201768393505503137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p201768393505503137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88463 : Closed 6859635 6859776 88463 := by
  apply close_record _ _ _ [(3, 2), (22441, 1), (1823243374501077031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p22441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p1823243374501077031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88469 : Closed 6859635 6859776 88469 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (66755228317534842433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p66755228317534842433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88493 : Closed 6859635 6859776 88493 := by
  apply close_record _ _ _ [(3, 2), (31181, 1), (5608507, 1), (234122986883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p31181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p5608507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p234122986883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88499 : Closed 6859635 6859776 88499 := by
  apply close_record _ _ _ [(3, 2), (491731, 1), (83274620804193649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p491731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C103.p83274620804193649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
