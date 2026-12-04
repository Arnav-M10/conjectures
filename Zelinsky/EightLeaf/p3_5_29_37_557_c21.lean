import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p67883 : Nat.Prime 67883 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p5838607 : Nat.Prime 5838607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (277, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p613199 : Nat.Prime 613199 := by norm_num

theorem p36791941 : Nat.Prime 36791941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (613199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p613199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p50969 : Nat.Prime 50969 := by norm_num

theorem p29437 : Nat.Prime 29437 := by norm_num

theorem p1883969 : Nat.Prime 1883969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p29437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80141 : Nat.Prime 80141 := by norm_num

theorem p3846769 : Nat.Prime 3846769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (80141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p80141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p373211 : Nat.Prime 373211 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p76412867 : Nat.Prime 76412867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1951, 1), (19583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p19583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p458477203 : Nat.Prime 458477203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (76412867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p76412867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2164633 : Nat.Prime 2164633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2377747 : Nat.Prime 2377747 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (113, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92645093193319 : Nat.Prime 92645093193319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2164633, 1), (2377747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2164633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2377747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p1065398071 : Nat.Prime 1065398071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (523, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p6173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p234445633 : Nat.Prime 234445633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (43, 1), (73, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3751130129 : Nat.Prime 3751130129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (234445633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p234445633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p32063 : Nat.Prime 32063 := by norm_num

theorem p11542681 : Nat.Prime 11542681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (32063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p32063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40123 : Nat.Prime 40123 := by norm_num

theorem p1203691 : Nat.Prime 1203691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (40123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p40123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36110731 : Nat.Prime 36110731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1203691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1203691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p413253361 : Nat.Prime 413253361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (13, 1), (14717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p14717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p39619 : Nat.Prime 39619 := by norm_num

theorem p2409611494687 : Nat.Prime 2409611494687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (12979, 1), (39619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p12979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p39619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p112019 : Nat.Prime 112019 := by norm_num

theorem p1937928701 : Nat.Prime 1937928701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (173, 1), (112019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p112019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p6850589 : Nat.Prime 6850589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (39829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p39829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42884687141 : Nat.Prime 42884687141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313, 1), (6850589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p6850589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85769374283 : Nat.Prime 85769374283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42884687141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p42884687141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p514616245699 : Nat.Prime 514616245699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (85769374283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p85769374283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p65701 : Nat.Prime 65701 := by norm_num

theorem p9855151 : Nat.Prime 9855151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (65701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p65701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3469013153 : Nat.Prime 3469013153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (9855151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p9855151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9180930636124763 : Nat.Prime 9180930636124763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (7649, 1), (3469013153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3469013153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p307511 : Nat.Prime 307511 := by norm_num

theorem p458085606217 : Nat.Prime 458085606217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (8867, 1), (307511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p307511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75563969259131453 : Nat.Prime 75563969259131453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (163, 1), (458085606217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p458085606217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84467 : Nat.Prime 84467 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p46853 : Nat.Prime 46853 := by norm_num

theorem p115321 : Nat.Prime 115321 := by norm_num

theorem p1383853 : Nat.Prime 1383853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (115321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p115321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21396429320971 : Nat.Prime 21396429320971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (46853, 1), (1383853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p46853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1383853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11896414702459877 : Nat.Prime 11896414702459877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (21396429320971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p21396429320971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p1005991656182669471173 : Nat.Prime 1005991656182669471173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (23, 2), (227, 1), (457, 1), (601, 1), (1693, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p10499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p10439419 : Nat.Prime 10439419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19890412930243 : Nat.Prime 19890412930243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (701, 1), (10439419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p10439419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53086716494301357281 : Nat.Prime 53086716494301357281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (2383, 1), (19890412930243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p19890412930243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262313 : Nat.Prime 262313 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p11082055643 : Nat.Prime 11082055643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (4357, 1), (10687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p10687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261627053569403311 : Nat.Prime 261627053569403311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (262313, 1), (11082055643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p262313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11082055643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43953344999659756249 : Nat.Prime 43953344999659756249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (261627053569403311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p261627053569403311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p145823 : Nat.Prime 145823 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1478381 : Nat.Prime 1478381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (193, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2956763 : Nat.Prime 2956763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1478381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1478381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3101794182527107 : Nat.Prime 3101794182527107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (109, 1), (145823, 1), (2956763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p145823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2956763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p155171 : Nat.Prime 155171 := by norm_num

theorem p35027 : Nat.Prime 35027 := by norm_num

theorem p845363 : Nat.Prime 845363 := by norm_num

theorem p1690727 : Nat.Prime 1690727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (845363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p845363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p592210946291 : Nat.Prime 592210946291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (35027, 1), (1690727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p35027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1690727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4126349 : Nat.Prime 4126349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (107, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p5597941 : Nat.Prime 5597941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89567057 : Nat.Prime 89567057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5597941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5597941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5896358070298382923 : Nat.Prime 5896358070298382923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2659, 1), (4126349, 1), (89567057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p4126349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p89567057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656993 : Nat.Prime 656993 := by norm_num

theorem p1313987 : Nat.Prime 1313987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (656993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p656993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p6851573 : Nat.Prime 6851573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p779516272651511 : Nat.Prime 779516272651511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2143, 1), (5309, 1), (6851573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p6851573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p31891 : Nat.Prime 31891 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p1682069 : Nat.Prime 1682069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3364139 : Nat.Prime 3364139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1682069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1682069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6728279 : Nat.Prime 6728279 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3364139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3364139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p4201051 : Nat.Prime 4201051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344486183 : Nat.Prime 344486183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (4201051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p4201051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491273 : Nat.Prime 491273 := by norm_num

theorem p723153857 : Nat.Prime 723153857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (491273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p491273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196579 : Nat.Prime 196579 := by norm_num

theorem p22016849 : Nat.Prime 22016849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (196579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p196579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2672789797 : Nat.Prime 2672789797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (47, 1), (173, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1028870621412660293053 : Nat.Prime 1028870621412660293053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (47, 1), (22016849, 1), (2672789797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p22016849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2672789797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p285227 : Nat.Prime 285227 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p104543 : Nat.Prime 104543 := by norm_num

theorem p200095303 : Nat.Prime 200095303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (104543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p104543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54211648548719386033 : Nat.Prime 54211648548719386033 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (257, 1), (285227, 1), (200095303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p285227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p200095303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325229 : Nat.Prime 325229 := by norm_num

theorem p33823817 : Nat.Prime 33823817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (325229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p325229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2836081 : Nat.Prime 2836081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170164861 : Nat.Prime 170164861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2836081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2836081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1185658774368654023 : Nat.Prime 1185658774368654023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (33823817, 1), (170164861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p33823817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p170164861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p7780189 : Nat.Prime 7780189 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94915302647047 : Nat.Prime 94915302647047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (73, 1), (173, 1), (7780189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p7780189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379661210588189 : Nat.Prime 379661210588189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (94915302647047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p94915302647047, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C21
namespace Lp3_5_29_37_557
theorem r10459 : Closed 8964915 8967168 10459 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (67883, 1), (5838607, 1), (36791941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p67883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5838607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p36791941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10463 : Closed 8964915 8967168 10463 := by
  apply close_record _ _ _ [(3, 2), (2647, 1), (50969, 1), (1883969, 1), (3846769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p50969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1883969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3846769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10477 : Closed 8964915 8967168 10477 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (16417, 1), (373211, 1), (458477203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p16417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p373211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p458477203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10487 : Closed 8964915 8967168 10487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (59, 1), (601, 1), (92645093193319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p92645093193319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10513 : Closed 8964915 8967168 10513 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (1065398071, 1), (3751130129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1065398071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3751130129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10529 : Closed 8964915 8967168 10529 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (12437, 1), (11542681, 1), (36110731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11542681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p36110731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10559 : Closed 8964915 8967168 10559 := by
  apply close_record _ _ _ [(3, 2), (413253361, 1), (2409611494687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p413253361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p2409611494687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10567 : Closed 8964915 8967168 10567 := by
  apply close_record _ _ _ [(3, 2), (1937928701, 1), (514616245699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1937928701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p514616245699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10589 : Closed 8964915 8967168 10589 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5741, 1), (9180930636124763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p9180930636124763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10597 : Closed 8964915 8967168 10597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1021, 1), (75563969259131453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p75563969259131453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10607 : Closed 8964915 8967168 10607 := by
  apply close_record _ _ _ [(3, 2), (84467, 1), (11896414702459877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p84467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11896414702459877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10613 : Closed 8964915 8967168 10613 := by
  apply close_record _ _ _ [(3, 2), (1005991656182669471173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1005991656182669471173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10627 : Closed 8964915 8967168 10627 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53086716494301357281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p53086716494301357281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10639 : Closed 8964915 8967168 10639 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43953344999659756249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p43953344999659756249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10663 : Closed 8964915 8967168 10663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17231, 1), (3101794182527107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3101794182527107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10667 : Closed 8964915 8967168 10667 := by
  apply close_record _ _ _ [(3, 2), (11059, 1), (155171, 1), (592210946291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p155171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p592210946291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10687 : Closed 8964915 8967168 10687 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5896358070298382923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p5896358070298382923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10709 : Closed 8964915 8967168 10709 := by
  apply close_record _ _ _ [(3, 2), (1313987, 1), (779516272651511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1313987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p779516272651511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10723 : Closed 8964915 8967168 10723 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (61, 1), (103, 1), (12911, 1), (31891, 1), (6728279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p31891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p6728279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10729 : Closed 8964915 8967168 10729 := by
  apply close_record _ _ _ [(3, 2), (4127, 1), (344486183, 1), (723153857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p344486183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p723153857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10733 : Closed 8964915 8967168 10733 := by
  apply close_record _ _ _ [(3, 2), (1028870621412660293053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1028870621412660293053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10739 : Closed 8964915 8967168 10739 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (54211648548719386033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p54211648548719386033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10753 : Closed 8964915 8967168 10753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (1185658774368654023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p1185658774368654023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10799 : Closed 8964915 8967168 10799 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (281, 1), (751, 1), (379661210588189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C21.p379661210588189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
