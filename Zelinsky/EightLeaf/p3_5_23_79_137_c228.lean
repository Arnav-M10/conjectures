import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C228
theorem p3 : Nat.Prime 3 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p347197 : Nat.Prime 347197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p165580973 : Nat.Prime 165580973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (181, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p12037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1162969 : Nat.Prime 1162969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p305111 : Nat.Prime 305111 := by norm_num

theorem p66514199 : Nat.Prime 66514199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109, 1), (305111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p305111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p450127 : Nat.Prime 450127 := by norm_num

theorem p367303633 : Nat.Prime 367303633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (450127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p450127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p63106067 : Nat.Prime 63106067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (97, 1), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p14143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p37920848863 : Nat.Prime 37920848863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (659, 1), (25439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p25439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450272159399263 : Nat.Prime 450272159399263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1979, 1), (37920848863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p37920848863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p695347 : Nat.Prime 695347 := by norm_num

theorem p546739 : Nat.Prime 546739 := by norm_num

theorem p50093 : Nat.Prime 50093 := by norm_num

theorem p1803349 : Nat.Prime 1803349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (50093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p50093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15775379662577 : Nat.Prime 15775379662577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (546739, 1), (1803349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p546739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1803349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p39581 : Nat.Prime 39581 := by norm_num

theorem p851953 : Nat.Prime 851953 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p70003 : Nat.Prime 70003 := by norm_num

theorem p1960504019 : Nat.Prime 1960504019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (67, 1), (70003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p70003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28427494970357116291811 : Nat.Prime 28427494970357116291811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (39581, 1), (851953, 1), (1960504019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p39581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p851953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1960504019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349199 : Nat.Prime 349199 := by norm_num

theorem p56203579051 : Nat.Prime 56203579051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (37, 1), (349199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p349199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28429173835854559322743 : Nat.Prime 28429173835854559322743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (443, 1), (857, 1), (2243, 1), (56203579051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p56203579051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p4331269 : Nat.Prime 4331269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p32563 : Nat.Prime 32563 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4477463 : Nat.Prime 4477463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (271, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6563899237658381 : Nat.Prime 6563899237658381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2251, 1), (32563, 1), (4477463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p32563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p4477463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239243 : Nat.Prime 239243 := by norm_num

theorem p255743 : Nat.Prime 255743 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p499706771 : Nat.Prime 499706771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (67, 1), (18191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p18191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464727297031 : Nat.Prime 464727297031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (499706771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p499706771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p4510427 : Nat.Prime 4510427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (28547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p28547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36083417 : Nat.Prime 36083417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4510427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p4510427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2076704712924629 : Nat.Prime 2076704712924629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (191, 1), (1061, 1), (36083417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p36083417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p768696402898477273609 : Nat.Prime 768696402898477273609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (53, 1), (97, 1), (2076704712924629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2076704712924629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63317 : Nat.Prime 63317 := by norm_num

theorem p4685459 : Nat.Prime 4685459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (63317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p63317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3512987 : Nat.Prime 3512987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (193, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141242930490833 : Nat.Prime 141242930490833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (887, 1), (2833, 1), (3512987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3512987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p1213698043 : Nat.Prime 1213698043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4951, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p13619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393238165933 : Nat.Prime 393238165933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (1213698043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1213698043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4118776549982243 : Nat.Prime 4118776549982243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5237, 1), (393238165933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p393238165933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p70949 : Nat.Prime 70949 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113567 : Nat.Prime 113567 := by norm_num

theorem p1450023457 : Nat.Prime 1450023457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (19, 1), (113567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p113567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23200375313 : Nat.Prime 23200375313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1450023457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1450023457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79113279817331 : Nat.Prime 79113279817331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (23200375313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p23200375313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p662334954591658420043 : Nat.Prime 662334954591658420043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (70949, 1), (79113279817331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p70949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p79113279817331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p24391 : Nat.Prime 24391 := by norm_num

theorem p45077 : Nat.Prime 45077 := by norm_num

theorem p65437 : Nat.Prime 65437 := by norm_num

theorem p188483 : Nat.Prime 188483 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p835141 : Nat.Prime 835141 := by norm_num

theorem p1686984821 : Nat.Prime 1686984821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (835141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p835141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p426757 : Nat.Prime 426757 := by norm_num

theorem p651853 : Nat.Prime 651853 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1580897 : Nat.Prime 1580897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (127, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100990220309819 : Nat.Prime 100990220309819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (651853, 1), (1580897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p651853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1580897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p583337 : Nat.Prime 583337 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p76543 : Nat.Prime 76543 := by norm_num

theorem p171383 : Nat.Prime 171383 := by norm_num

theorem p5141491 : Nat.Prime 5141491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (171383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p171383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48840526751155753 : Nat.Prime 48840526751155753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5171, 1), (76543, 1), (5141491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p76543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5141491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p142453 : Nat.Prime 142453 := by norm_num

theorem p4843403 : Nat.Prime 4843403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (142453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p142453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p708913 : Nat.Prime 708913 := by norm_num

theorem p14066251747 : Nat.Prime 14066251747 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (3307, 1), (708913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p708913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28492167077946124246693 : Nat.Prime 28492167077946124246693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11617, 1), (4843403, 1), (14066251747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p4843403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p14066251747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1700627 : Nat.Prime 1700627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (701, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254407 : Nat.Prime 254407 := by norm_num

theorem p106342127 : Nat.Prime 106342127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (254407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p254407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91499 : Nat.Prime 91499 := by norm_num

theorem p157561279 : Nat.Prime 157561279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (91499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p91499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p34684211 : Nat.Prime 34684211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (71, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p61507471 : Nat.Prime 61507471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p233609 : Nat.Prime 233609 := by norm_num

theorem p109329013 : Nat.Prime 109329013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (233609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p233609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p558779203 : Nat.Prime 558779203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (89, 1), (233, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p333670489 : Nat.Prime 333670489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 1), (61, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7340750759 : Nat.Prime 7340750759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (333670489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p333670489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28505614658652918537029 : Nat.Prime 28505614658652918537029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (23, 1), (149, 1), (211, 1), (3719, 1), (7340750759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p7340750759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p42223648141 : Nat.Prime 42223648141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (4621, 1), (16921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p16921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p168897011713 : Nat.Prime 168897011713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 1), (11, 2), (13, 1), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28525791978544270702133 : Nat.Prime 28525791978544270702133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42223648141, 1), (168897011713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p42223648141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p168897011713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p661951 : Nat.Prime 661951 := by norm_num

theorem p11915119 : Nat.Prime 11915119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (661951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p661951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174389 : Nat.Prime 174389 := by norm_num

theorem p483755087 : Nat.Prime 483755087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (73, 1), (174389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p174389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p61609 : Nat.Prime 61609 := by norm_num

theorem p174157 : Nat.Prime 174157 := by norm_num

theorem p100892336945999273 : Nat.Prime 100892336945999273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (7211, 1), (61609, 1), (174157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p61609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p174157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017846738919985461 : Nat.Prime 2017846738919985461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (100892336945999273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p100892336945999273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C228
namespace Lp3_5_23_79_137
theorem r135409 : Closed 3733935 3734016 135409 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (797, 1), (2731, 1), (347197, 1), (165580973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p347197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p165580973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135427 : Closed 3733935 3734016 135427 := by
  apply close_record _ _ _ [(3, 2), (1162969, 1), (66514199, 1), (367303633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1162969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p66514199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p367303633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135433 : Closed 3733935 3734016 135433 := by
  apply close_record _ _ _ [(3, 2), (63106067, 1), (450272159399263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p63106067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p450272159399263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135449 : Closed 3733935 3734016 135449 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (695347, 1), (15775379662577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p695347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p15775379662577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135463 : Closed 3733935 3734016 135463 := by
  apply close_record _ _ _ [(3, 2), (28427494970357116291811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p28427494970357116291811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r135467 : Closed 3733935 3734016 135467 := by
  apply close_record _ _ _ [(3, 2), (28429173835854559322743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p28429173835854559322743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r135469 : Closed 3733935 3734016 135469 := by
  apply close_record _ _ _ [(3, 2), (4331269, 1), (6563899237658381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p4331269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p6563899237658381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135479 : Closed 3733935 3734016 135479 := by
  apply close_record _ _ _ [(3, 2), (239243, 1), (255743, 1), (464727297031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p239243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p255743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p464727297031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135497 : Closed 3733935 3734016 135497 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (768696402898477273609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p768696402898477273609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135533 : Closed 3733935 3734016 135533 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4685459, 1), (141242930490833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p4685459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p141242930490833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135559 : Closed 3733935 3734016 135559 := by
  apply close_record _ _ _ [(3, 2), (73, 2), (1297, 1), (4118776549982243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p4118776549982243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135589 : Closed 3733935 3734016 135589 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (662334954591658420043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p662334954591658420043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135593 : Closed 3733935 3734016 135593 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (317, 1), (349, 1), (853, 1), (991, 1), (24391, 1), (45077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p24391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p45077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135599 : Closed 3733935 3734016 135599 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (65437, 1), (188483, 1), (1686984821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p65437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p188483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1686984821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135607 : Closed 3733935 3734016 135607 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (426757, 1), (100990220309819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p426757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p100990220309819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135613 : Closed 3733935 3734016 135613 := by
  apply close_record _ _ _ [(3, 2), (583337, 1), (48840526751155753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p583337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p48840526751155753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135617 : Closed 3733935 3734016 135617 := by
  apply close_record _ _ _ [(3, 2), (28492167077946124246693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p28492167077946124246693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r135623 : Closed 3733935 3734016 135623 := by
  apply close_record _ _ _ [(3, 2), (1700627, 1), (106342127, 1), (157561279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1700627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p106342127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p157561279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135637 : Closed 3733935 3734016 135637 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (7621, 1), (34684211, 1), (61507471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p34684211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p61507471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135647 : Closed 3733935 3734016 135647 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1021, 1), (109329013, 1), (558779203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p109329013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p558779203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135649 : Closed 3733935 3734016 135649 := by
  apply close_record _ _ _ [(3, 2), (28505614658652918537029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p28505614658652918537029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r135697 : Closed 3733935 3734016 135697 := by
  apply close_record _ _ _ [(3, 2), (28525791978544270702133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p28525791978544270702133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r135719 : Closed 3733935 3734016 135719 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67, 1), (1997, 1), (11915119, 1), (483755087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p11915119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p483755087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135727 : Closed 3733935 3734016 135727 := by
  apply close_record _ _ _ [(3, 2), (14143, 1), (2017846738919985461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C228.p2017846738919985461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
