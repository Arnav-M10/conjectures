import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C423
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p473549 : Nat.Prime 473549 := by norm_num

theorem p18105672467 : Nat.Prime 18105672467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2731, 1), (473549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p473549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3206022300671322271 : Nat.Prime 3206022300671322271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (571, 1), (10337, 1), (18105672467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p10337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p18105672467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8675496345616598065327 : Nat.Prime 8675496345616598065327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (3206022300671322271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3206022300671322271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1704397 : Nat.Prime 1704397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p930596354429359 : Nat.Prime 930596354429359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (53, 1), (3929, 1), (1704397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1704397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p36551 : Nat.Prime 36551 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131321 : Nat.Prime 131321 := by norm_num

theorem p4322036753 : Nat.Prime 4322036753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (17, 1), (131321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p131321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p693323 : Nat.Prime 693323 := by norm_num

theorem p8319877 : Nat.Prime 8319877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (693323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p693323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33279509 : Nat.Prime 33279509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8319877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p8319877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1996770541 : Nat.Prime 1996770541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (33279509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p33279509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523613138966431 : Nat.Prime 523613138966431 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (8741, 1), (1996770541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1996770541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15371187307498548437 : Nat.Prime 15371187307498548437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (179, 1), (523613138966431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p523613138966431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p219463 : Nat.Prime 219463 := by norm_num

theorem p1316779 : Nat.Prime 1316779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (219463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p219463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63205393 : Nat.Prime 63205393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1316779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1316779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p20413919 : Nat.Prime 20413919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p14437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15622404760159 : Nat.Prime 15622404760159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (137, 1), (20413919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p20413919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p187303 : Nat.Prime 187303 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1054309 : Nat.Prime 1054309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (103, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4217237 : Nat.Prime 4217237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1054309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1054309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33737897 : Nat.Prime 33737897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4217237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p4217237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p710115256057 : Nat.Prime 710115256057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (877, 1), (33737897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p33737897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p13673589563 : Nat.Prime 13673589563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (211, 1), (757, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9253740441652777073 : Nat.Prime 9253740441652777073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (47, 1), (20929, 1), (13673589563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p13673589563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p117563 : Nat.Prime 117563 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p7545737 : Nat.Prime 7545737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811777 : Nat.Prime 811777 := by norm_num

theorem p8117771 : Nat.Prime 8117771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (811777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p811777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p46411 : Nat.Prime 46411 := by norm_num

theorem p193189 : Nat.Prime 193189 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p6253243 : Nat.Prime 6253243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25012973 : Nat.Prime 25012973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6253243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p6253243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50025947 : Nat.Prime 50025947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25012973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p25012973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1804973 : Nat.Prime 1804973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (103, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p26459 : Nat.Prime 26459 := by norm_num

theorem p18785891 : Nat.Prime 18785891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (26459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p26459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302565560447 : Nat.Prime 302565560447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8053, 1), (18785891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p18785891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p899779 : Nat.Prime 899779 := by norm_num

theorem p3599117 : Nat.Prime 3599117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (899779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p899779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p108750287 : Nat.Prime 108750287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (241, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87435230749 : Nat.Prime 87435230749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (108750287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p108750287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17622619021708323449 : Nat.Prime 17622619021708323449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3599117, 1), (87435230749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3599117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p87435230749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702313 : Nat.Prime 702313 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p11088061 : Nat.Prime 11088061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p501863 : Nat.Prime 501863 := by norm_num

theorem p118439669 : Nat.Prime 118439669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (501863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p501863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62597 : Nat.Prime 62597 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p202223209 : Nat.Prime 202223209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (59, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p12983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p169493 : Nat.Prime 169493 := by norm_num

theorem p13042825337 : Nat.Prime 13042825337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9619, 1), (169493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p169493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p128861 : Nat.Prime 128861 := by norm_num

theorem p1005229 : Nat.Prime 1005229 := by norm_num

theorem p165145836634149843716963 : Nat.Prime 165145836634149843716963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (131, 1), (1543, 1), (3947, 1), (128861, 1), (1005229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p128861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1005229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p244733 : Nat.Prime 244733 := by norm_num

theorem p555461 : Nat.Prime 555461 := by norm_num

theorem p4443689 : Nat.Prime 4443689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (555461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p555461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p62479037 : Nat.Prime 62479037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1789, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p8731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p866221 : Nat.Prime 866221 := by norm_num

theorem p5197327 : Nat.Prime 5197327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (866221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p866221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p675652511 : Nat.Prime 675652511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (5197327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5197327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p1053581 : Nat.Prime 1053581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139759 : Nat.Prime 139759 := by norm_num

theorem p21522887 : Nat.Prime 21522887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (139759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p139759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4390668949 : Nat.Prime 4390668949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (21522887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p21522887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5312709428291 : Nat.Prime 5312709428291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 2), (4390668949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p4390668949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10625418856583 : Nat.Prime 10625418856583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5312709428291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5312709428291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p1280707 : Nat.Prime 1280707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (30493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p30493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p1798897 : Nat.Prime 1798897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81302948813 : Nat.Prime 81302948813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11299, 1), (1798897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1798897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165253028256410332364461 : Nat.Prime 165253028256410332364461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (2939, 1), (1280707, 1), (81302948813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1280707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p81302948813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p19841 : Nat.Prime 19841 := by norm_num

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p55400773730957811553 : Nat.Prime 55400773730957811553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (19, 1), (1151, 1), (1889, 1), (19841, 1), (64007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p64007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p45378107 : Nat.Prime 45378107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (37379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p37379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361343211 : Nat.Prime 1361343211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (45378107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p45378107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p118603 : Nat.Prime 118603 := by norm_num

theorem p121420825105793 : Nat.Prime 121420825105793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (193, 1), (1429, 1), (118603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p118603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1418161 : Nat.Prime 1418161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20858045373733 : Nat.Prime 20858045373733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (311, 1), (563, 1), (1418161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1418161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22359824640641777 : Nat.Prime 22359824640641777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (20858045373733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p20858045373733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p55103 : Nat.Prime 55103 := by norm_num

theorem p37295473697 : Nat.Prime 37295473697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (1627, 1), (55103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p55103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9656544049627240001 : Nat.Prime 9656544049627240001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 4), (6473, 1), (37295473697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p37295473697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p5690323 : Nat.Prime 5690323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p5978857 : Nat.Prime 5978857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35873143 : Nat.Prime 35873143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5978857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5978857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165340302924407804395271 : Nat.Prime 165340302924407804395271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2267, 1), (35729, 1), (5690323, 1), (35873143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p35729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p5690323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p35873143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57853 : Nat.Prime 57853 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4574287 : Nat.Prime 4574287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (23, 1), (29, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p1060864687 : Nat.Prime 1060864687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1051, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p8011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C423
namespace Lp3_5_23_67_199
theorem r264787 : Closed 4599885 4599936 264787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8675496345616598065327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p8675496345616598065327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r264793 : Closed 4599885 4599936 264793 := by
  apply close_record _ _ _ [(3, 2), (8963, 1), (19763, 1), (930596354429359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p930596354429359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r264827 : Closed 4599885 4599936 264827 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (547, 1), (3463, 1), (36551, 1), (4322036753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p36551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p4322036753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r264829 : Closed 4599885 4599936 264829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (631, 1), (15371187307498548437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p15371187307498548437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r264839 : Closed 4599885 4599936 264839 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (63205393, 1), (15622404760159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p63205393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p15622404760159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r264889 : Closed 4599885 4599936 264889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (28843, 1), (187303, 1), (710115256057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p28843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p187303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p710115256057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r264893 : Closed 4599885 4599936 264893 := by
  apply close_record _ _ _ [(3, 2), (17827, 1), (9253740441652777073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p9253740441652777073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r264899 : Closed 4599885 4599936 264899 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (739, 1), (117563, 1), (7545737, 1), (8117771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p117563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p7545737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p8117771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r264949 : Closed 4599885 4599936 264949 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3643, 1), (46411, 1), (193189, 1), (50025947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p46411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p193189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p50025947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r264959 : Closed 4599885 4599936 264959 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9749, 1), (1804973, 1), (302565560447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1804973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p302565560447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r264977 : Closed 4599885 4599936 264977 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (29, 1), (17622619021708323449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p17622619021708323449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r264997 : Closed 4599885 4599936 264997 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (702313, 1), (11088061, 1), (118439669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p702313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11088061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p118439669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r265003 : Closed 4599885 4599936 265003 := by
  apply close_record _ _ _ [(3, 2), (62597, 1), (202223209, 1), (13042825337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p62597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p202223209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p13042825337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r265037 : Closed 4599885 4599936 265037 := by
  apply close_record _ _ _ [(3, 2), (165145836634149843716963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p165145836634149843716963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r265079 : Closed 4599885 4599936 265079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (461, 1), (1753, 1), (11057, 1), (244733, 1), (4443689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p244733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p4443689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r265093 : Closed 4599885 4599936 265093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (7103, 1), (62479037, 1), (675652511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p62479037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p675652511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r265117 : Closed 4599885 4599936 265117 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (509, 1), (1053581, 1), (10625418856583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1053581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p10625418856583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r265123 : Closed 4599885 4599936 265123 := by
  apply close_record _ _ _ [(3, 2), (165253028256410332364461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p165253028256410332364461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r265129 : Closed 4599885 4599936 265129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (157, 1), (55400773730957811553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p55400773730957811553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r265157 : Closed 4599885 4599936 265157 := by
  apply close_record _ _ _ [(3, 2), (1361343211, 1), (121420825105793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1361343211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p121420825105793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r265163 : Closed 4599885 4599936 265163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (277, 1), (2053, 1), (22359824640641777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p22359824640641777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r265169 : Closed 4599885 4599936 265169 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (53, 1), (9656544049627240001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p9656544049627240001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r265193 : Closed 4599885 4599936 265193 := by
  apply close_record _ _ _ [(3, 2), (165340302924407804395271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p165340302924407804395271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r265207 : Closed 4599885 4599936 265207 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (57853, 1), (4574287, 1), (1060864687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p57853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p4574287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C423.p1060864687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
