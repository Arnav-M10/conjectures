import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_157.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4266481 : Nat.Prime 4266481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161072977703683 : Nat.Prime 161072977703683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (439, 1), (1303, 1), (4266481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p4266481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48321893311104901 : Nat.Prime 48321893311104901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (161072977703683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p161072977703683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p74020459 : Nat.Prime 74020459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (281, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p783284497139 : Nat.Prime 783284497139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (37, 1), (74020459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p74020459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p10979209 : Nat.Prime 10979209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (31, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p36919709 : Nat.Prime 36919709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (12323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p12323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p591970614107 : Nat.Prime 591970614107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8017, 1), (36919709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p36919709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p5774299 : Nat.Prime 5774299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (43, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p22381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5011729 : Nat.Prime 5011729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (263, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18493280011 : Nat.Prime 18493280011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (5011729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5011729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p537343 : Nat.Prime 537343 := by norm_num

theorem p1897895477 : Nat.Prime 1897895477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1), (537343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p537343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6435725604597461 : Nat.Prime 6435725604597461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (3943, 1), (1897895477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1897895477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p5420048201 : Nat.Prime 5420048201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (157, 1), (24659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p24659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p674057 : Nat.Prime 674057 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p1033499 : Nat.Prime 1033499 := by norm_num

theorem p36672678517 : Nat.Prime 36672678517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2957, 1), (1033499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1033499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46681 : Nat.Prime 46681 := by norm_num

theorem p371639 : Nat.Prime 371639 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p10830881 : Nat.Prime 10830881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (139, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411573479 : Nat.Prime 411573479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (10830881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p10830881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p140207527 : Nat.Prime 140207527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1439, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8132036567 : Nat.Prime 8132036567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (140207527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p140207527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25338206137286951 : Nat.Prime 25338206137286951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (101, 1), (617, 1), (8132036567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p8132036567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p117851 : Nat.Prime 117851 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p2012454151 : Nat.Prime 2012454151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (97, 1), (19759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p19759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p124297 : Nat.Prime 124297 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1097304193 : Nat.Prime 1097304193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (383, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p14932963 : Nat.Prime 14932963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89597779 : Nat.Prime 89597779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14932963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p14932963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1425913 : Nat.Prime 1425913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145443127 : Nat.Prime 145443127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1425913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1425913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82611696137 : Nat.Prime 82611696137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (145443127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p145443127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p57731 : Nat.Prime 57731 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11141981 : Nat.Prime 11141981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (109, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7448486789119744481 : Nat.Prime 7448486789119744481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 3), (211, 1), (57731, 1), (11141981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p57731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p11141981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p267791 : Nat.Prime 267791 := by norm_num

theorem p3194746631 : Nat.Prime 3194746631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1193, 1), (267791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p267791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19168479787 : Nat.Prime 19168479787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3194746631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3194746631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20701958169961 : Nat.Prime 20701958169961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (19168479787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p19168479787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p29077 : Nat.Prime 29077 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p55629311 : Nat.Prime 55629311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (283, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11668886495481659 : Nat.Prime 11668886495481659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3607, 1), (29077, 1), (55629311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p29077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p55629311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p200987 : Nat.Prime 200987 := by norm_num

theorem p7235533 : Nat.Prime 7235533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (200987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p200987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p763093 : Nat.Prime 763093 := by norm_num

theorem p1404091121 : Nat.Prime 1404091121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23, 1), (763093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p763093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p34019 : Nat.Prime 34019 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p56453 : Nat.Prime 56453 := by norm_num

theorem p2996751053 : Nat.Prime 2996751053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (577, 1), (56453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p56453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p8045814367 : Nat.Prime 8045814367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (43, 1), (32183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p32183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p724123293031 : Nat.Prime 724123293031 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (8045814367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p8045814367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7241232930311 : Nat.Prime 7241232930311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (724123293031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p724123293031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p84961 : Nat.Prime 84961 := by norm_num

theorem p927094433 : Nat.Prime 927094433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (31, 1), (84961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p84961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5136103158821 : Nat.Prime 5136103158821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (277, 1), (927094433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p927094433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297503 : Nat.Prime 297503 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p328689313 : Nat.Prime 328689313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (461, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p72901 : Nat.Prime 72901 := by norm_num

theorem p11745326952787 : Nat.Prime 11745326952787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (29, 1), (31, 1), (251, 1), (72901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p72901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75968774730626317 : Nat.Prime 75968774730626317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (11745326952787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p11745326952787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p27437 : Nat.Prime 27437 := by norm_num

theorem p1445600657 : Nat.Prime 1445600657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (89, 1), (27437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p27437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2892544513 : Nat.Prime 2892544513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (13, 2), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8362928496789090083 : Nat.Prime 8362928496789090083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1445600657, 1), (2892544513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1445600657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2892544513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295333 : Nat.Prime 295333 := by norm_num

theorem p77967913 : Nat.Prime 77967913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (295333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p295333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p129019181 : Nat.Prime 129019181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (379, 1), (17021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p17021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325697 : Nat.Prime 325697 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p59341 : Nat.Prime 59341 := by norm_num

theorem p25982015709007 : Nat.Prime 25982015709007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (397, 1), (8753, 1), (59341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p8753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p59341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_157.C3
namespace Lp3_5_23_79_157
theorem r1777 : Closed 4279035 4283136 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (48321893311104901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p48321893311104901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 4279035 4283136 1783 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (24083, 1), (783284497139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p24083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p783284497139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 4279035 4283136 1787 := by
  apply close_record _ _ _ [(3, 2), (10979209, 1), (591970614107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p10979209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p591970614107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 4279035 4283136 1789 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5774299, 1), (18493280011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5774299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p18493280011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 4279035 4283136 1823 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (6435725604597461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p6435725604597461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4279035 4283136 1847 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (307, 1), (16111, 1), (5420048201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5420048201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4279035 4283136 1867 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (674057, 1), (36672678517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p674057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p36672678517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 4279035 4283136 1873 := by
  apply close_record _ _ _ [(3, 2), (46681, 1), (371639, 1), (411573479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p46681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p371639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p411573479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 4279035 4283136 1877 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (25338206137286951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p25338206137286951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4279035 4283136 1879 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (739, 1), (117851, 1), (2012454151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p117851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2012454151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 4279035 4283136 1889 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7607, 1), (124297, 1), (1097304193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p124297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1097304193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 4279035 4283136 1907 := by
  apply close_record _ _ _ [(3, 2), (89597779, 1), (82611696137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p89597779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p82611696137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 4279035 4283136 1913 := by
  apply close_record _ _ _ [(3, 2), (7448486789119744481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7448486789119744481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1949 : Closed 4279035 4283136 1949 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (9109, 1), (20701958169961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p20701958169961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 4279035 4283136 1973 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (11668886495481659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p11668886495481659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 4279035 4283136 1987 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (7235533, 1), (1404091121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7235533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p1404091121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 4279035 4283136 1993 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11329, 1), (34019, 1), (2996751053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p34019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p2996751053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 4279035 4283136 1997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (233, 1), (283, 1), (7241232930311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7241232930311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 4279035 4283136 1999 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (15679, 1), (5136103158821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p5136103158821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 4279035 4283136 2003 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (61, 1), (297503, 1), (328689313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p297503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p328689313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 4279035 4283136 2017 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (75968774730626317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p75968774730626317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 4279035 4283136 2027 := by
  apply close_record _ _ _ [(3, 2), (8362928496789090083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p8362928496789090083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 4279035 4283136 2029 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (77967913, 1), (129019181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p77967913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p129019181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 4279035 4283136 2039 := by
  apply close_record _ _ _ [(3, 2), (325697, 1), (25982015709007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p325697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C3.p25982015709007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_157
end Zelinsky.Eight
