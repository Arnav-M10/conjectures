import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1109.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p5445694847861 : Nat.Prime 5445694847861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (367, 1), (1481, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p5772553 : Nat.Prime 5772553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6889726727197 : Nat.Prime 6889726727197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (1259, 1), (5772553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p5772553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27558906908789 : Nat.Prime 27558906908789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6889726727197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p6889726727197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55117813817579 : Nat.Prime 55117813817579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27558906908789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p27558906908789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p59023 : Nat.Prime 59023 := by norm_num

theorem p221677 : Nat.Prime 221677 := by norm_num

theorem p206954023063486005577 : Nat.Prime 206954023063486005577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (23, 1), (53, 1), (10601, 1), (59023, 1), (221677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p59023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p221677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p422363 : Nat.Prime 422363 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p7306799501 : Nat.Prime 7306799501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (11, 1), (13, 2), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2922832837 : Nat.Prime 2922832837 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (7, 1), (11, 1), (79, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81839319437 : Nat.Prime 81839319437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2922832837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2922832837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p7253749381997081 : Nat.Prime 7253749381997081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (509, 1), (829, 1), (2017, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p147949 : Nat.Prime 147949 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p297503 : Nat.Prime 297503 := by norm_num

theorem p19139558003 : Nat.Prime 19139558003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1693, 1), (297503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p297503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p610867 : Nat.Prime 610867 := by norm_num

theorem p6225599121465809 : Nat.Prime 6225599121465809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (67, 1), (277, 1), (4903, 1), (610867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p610867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p204583 : Nat.Prime 204583 := by norm_num

theorem p37693 : Nat.Prime 37693 := by norm_num

theorem p8292461 : Nat.Prime 8292461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (37693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p37693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16584923 : Nat.Prime 16584923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8292461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p8292461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p67481 : Nat.Prime 67481 := by norm_num

theorem p63217531525321 : Nat.Prime 63217531525321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (113, 1), (23029, 1), (67481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p23029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p67481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27539 : Nat.Prime 27539 := by norm_num

theorem p124001 : Nat.Prime 124001 := by norm_num

theorem p557017 : Nat.Prime 557017 := by norm_num

theorem p66877689089 : Nat.Prime 66877689089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (67, 1), (557017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p557017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184879 : Nat.Prime 184879 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p476791315519 : Nat.Prime 476791315519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1), (2423, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p17417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p49831 : Nat.Prime 49831 := by norm_num

theorem p187651 : Nat.Prime 187651 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1111637 : Nat.Prime 1111637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1330526255238130817 : Nat.Prime 1330526255238130817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (49831, 1), (187651, 1), (1111637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p49831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p187651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p1111637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p564187669 : Nat.Prime 564187669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (283, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192952182799 : Nat.Prime 192952182799 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (19, 1), (564187669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p564187669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143556424002457 : Nat.Prime 143556424002457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (192952182799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p192952182799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57943 : Nat.Prime 57943 := by norm_num

theorem p7300819 : Nat.Prime 7300819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (57943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p57943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p18874126261 : Nat.Prime 18874126261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (29, 1), (257, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1698671363491 : Nat.Prime 1698671363491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (18874126261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p18874126261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p500953 : Nat.Prime 500953 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p14021897 : Nat.Prime 14021897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (337, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p4219235309 : Nat.Prime 4219235309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1103, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p20347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406656076041912377 : Nat.Prime 406656076041912377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (61, 1), (313, 1), (631, 1), (4219235309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p4219235309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596159 : Nat.Prime 596159 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p2915837 : Nat.Prime 2915837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p9467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p7346201 : Nat.Prime 7346201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1109.C5
namespace Lp3_5_29_37_1109
theorem r2393 : Closed 17849355 17869824 2393 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (263, 1), (719, 1), (5445694847861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p5445694847861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 17849355 17869824 2399 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (71, 1), (983, 1), (55117813817579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p55117813817579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 17849355 17869824 2417 := by
  apply close_record _ _ _ [(3, 2), (206954023063486005577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p206954023063486005577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2423 : Closed 17849355 17869824 2423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3547, 1), (422363, 1), (7306799501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p422363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7306799501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 17849355 17869824 2447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6173, 1), (32299, 1), (81839319437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p32299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p81839319437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 17849355 17869824 2459 := by
  apply close_record _ _ _ [(3, 2), (29531, 1), (7253749381997081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p29531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7253749381997081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 17849355 17869824 2467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5857, 1), (147949, 1), (19139558003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p147949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p19139558003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 17849355 17869824 2473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2677, 1), (6225599121465809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p6225599121465809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 17849355 17869824 2477 := by
  apply close_record _ _ _ [(3, 2), (167, 2), (2297, 1), (204583, 1), (16584923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p204583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p16584923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 17849355 17869824 2503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (2339, 1), (63217531525321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p63217531525321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 17849355 17869824 2539 := by
  apply close_record _ _ _ [(3, 2), (27539, 1), (124001, 1), (66877689089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p27539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p124001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p66877689089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 17849355 17869824 2543 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (113, 1), (184879, 1), (476791315519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p184879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p476791315519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 17849355 17869824 2549 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1330526255238130817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p1330526255238130817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 17849355 17869824 2557 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (2441, 1), (143556424002457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p143556424002457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 17849355 17869824 2579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7300819, 1), (1698671363491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7300819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p1698671363491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 17849355 17869824 2593 := by
  apply close_record _ _ _ [(3, 2), (3989, 1), (8501, 1), (500953, 1), (14021897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p500953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p14021897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 17849355 17869824 2609 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (406656076041912377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p406656076041912377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 17849355 17869824 2617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (596159, 1), (2915837, 1), (7346201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p596159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p2915837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C5.p7346201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1109
end Zelinsky.Eight
