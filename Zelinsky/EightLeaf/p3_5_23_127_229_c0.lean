import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23039 : Nat.Prime 23039 := by norm_num

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p737159 : Nat.Prime 737159 := by norm_num

theorem p10320227 : Nat.Prime 10320227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (737159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p737159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p987979 : Nat.Prime 987979 := by norm_num

theorem p27663413 : Nat.Prime 27663413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (987979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p987979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641266721077742159 : Nat.Prime 641266721077742159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (7129, 1), (8009, 1), (27663413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p27663413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p27409 : Nat.Prime 27409 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4361579 : Nat.Prime 4361579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (227, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p33831359 : Nat.Prime 33831359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 3), (71, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p776820869213141351 : Nat.Prime 776820869213141351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (3343, 1), (10567, 1), (33831359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p33831359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1175723 : Nat.Prime 1175723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p231479 : Nat.Prime 231479 := by norm_num

theorem p7767046367 : Nat.Prime 7767046367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (883, 1), (231479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p231479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p35597 : Nat.Prime 35597 := by norm_num

theorem p5733370646071 : Nat.Prime 5733370646071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (227, 1), (353, 1), (35597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p35597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34400223876427 : Nat.Prime 34400223876427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5733370646071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p5733370646071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619204029775687 : Nat.Prime 619204029775687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (34400223876427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p34400223876427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255803 : Nat.Prime 255803 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p44381 : Nat.Prime 44381 := by norm_num

theorem p16332209 : Nat.Prime 16332209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (44381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p44381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32664419 : Nat.Prime 32664419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16332209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p16332209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3770584542847 : Nat.Prime 3770584542847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (53, 1), (32664419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p32664419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p12314202863 : Nat.Prime 12314202863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (277, 1), (563, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p25146435029 : Nat.Prime 25146435029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (3719, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p11821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37963371791801069 : Nat.Prime 37963371791801069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (6397, 1), (25146435029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p25146435029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p30781 : Nat.Prime 30781 := by norm_num

theorem p1065157633 : Nat.Prime 1065157633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129302239439691613 : Nat.Prime 1129302239439691613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (109, 1), (30781, 1), (1065157633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p30781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p1065157633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76579 : Nat.Prime 76579 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p211006697653 : Nat.Prime 211006697653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (313, 1), (821, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p7603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p242689 : Nat.Prime 242689 := by norm_num

theorem p11649073 : Nat.Prime 11649073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (242689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p242689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44927632187189 : Nat.Prime 44927632187189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (1319, 1), (11649073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p11649073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20393 : Nat.Prime 20393 := by norm_num

theorem p199688257 : Nat.Prime 199688257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (17, 1), (20393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p20393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p6856713277 : Nat.Prime 6856713277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (607, 1), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p19211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p116375731 : Nat.Prime 116375731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (59, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25835412283 : Nat.Prime 25835412283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (116375731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p116375731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p51977 : Nat.Prime 51977 := by norm_num

theorem p3557201927 : Nat.Prime 3557201927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1801, 1), (51977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p51977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369949000409 : Nat.Prime 369949000409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (3557201927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3557201927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p958907809060129 : Nat.Prime 958907809060129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (369949000409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p369949000409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p599519 : Nat.Prime 599519 := by norm_num

theorem p1199039 : Nat.Prime 1199039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (599519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p599519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p255713 : Nat.Prime 255713 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p151791337 : Nat.Prime 151791337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1), (139, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p121343 : Nat.Prime 121343 := by norm_num

theorem p132857 : Nat.Prime 132857 := by norm_num

theorem p87685621 : Nat.Prime 87685621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (132857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p132857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p55895969 : Nat.Prime 55895969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (443, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2124046823 : Nat.Prime 2124046823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (55895969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p55895969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157179464903 : Nat.Prime 157179464903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (2124046823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2124046823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_229.C0
namespace Lp3_5_23_127_229
theorem r233 : Closed 10033635 10112256 233 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (23039, 1), (42017, 1), (10320227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p23039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p42017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p10320227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 10033635 10112256 239 := by
  apply close_record _ _ _ [(3, 2), (641266721077742159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p641266721077742159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 10033635 10112256 257 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (4021, 1), (27409, 1), (4361579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p27409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p4361579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 10033635 10112256 263 := by
  apply close_record _ _ _ [(3, 2), (776820869213141351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p776820869213141351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 10033635 10112256 269 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1175723, 1), (7767046367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p1175723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p7767046367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 10033635 10112256 283 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (619204029775687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p619204029775687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 10033635 10112256 293 := by
  apply close_record _ _ _ [(3, 2), (255803, 1), (3770584542847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p255803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3770584542847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 10033635 10112256 307 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (223, 1), (8969, 1), (12314202863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p12314202863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10033635 10112256 313 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37963371791801069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p37963371791801069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10033635 10112256 317 := by
  apply close_record _ _ _ [(3, 2), (1129302239439691613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p1129302239439691613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 10033635 10112256 337 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (76579, 1), (211006697653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p76579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p211006697653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 10033635 10112256 347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (641, 1), (44927632187189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p44927632187189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 10033635 10112256 349 := by
  apply close_record _ _ _ [(3, 2), (199688257, 1), (6856713277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p199688257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p6856713277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10033635 10112256 353 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (19139, 1), (25835412283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p25835412283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 10033635 10112256 359 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (958907809060129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p958907809060129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 10033635 10112256 367 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (293, 1), (2917, 1), (5113, 1), (1199039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p1199039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 10033635 10112256 373 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (211, 1), (255713, 1), (151791337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p255713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p151791337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 10033635 10112256 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8929, 1), (121343, 1), (87685621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p8929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p121343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p87685621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 10033635 10112256 383 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (7699, 1), (157179464903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_229.C0.p157179464903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_229
end Zelinsky.Eight
