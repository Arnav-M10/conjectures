import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_433.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73181 : Nat.Prime 73181 := by norm_num

theorem p79187 : Nat.Prime 79187 := by norm_num

theorem p231799353881 : Nat.Prime 231799353881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73181, 1), (79187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p73181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p79187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p27031 : Nat.Prime 27031 := by norm_num

theorem p839513174083 : Nat.Prime 839513174083 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (257, 1), (1831, 1), (27031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p27031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p262501 : Nat.Prime 262501 := by norm_num

theorem p51450197 : Nat.Prime 51450197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (262501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p262501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p974194783 : Nat.Prime 974194783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (241, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p33347 : Nat.Prime 33347 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4611251 : Nat.Prime 4611251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 4), (7, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p483649 : Nat.Prime 483649 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p2596057 : Nat.Prime 2596057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126386438989 : Nat.Prime 126386438989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4057, 1), (2596057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2596057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696719 : Nat.Prime 696719 := by norm_num

theorem p8360629 : Nat.Prime 8360629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (696719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p696719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5150711809 : Nat.Prime 5150711809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 13), (3, 3), (11, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26526925360916202377 : Nat.Prime 26526925360916202377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (8360629, 1), (5150711809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p8360629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p5150711809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p39486479 : Nat.Prime 39486479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (967, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218618786334493 : Nat.Prime 218618786334493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (113, 1), (1361, 1), (39486479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p39486479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p223241 : Nat.Prime 223241 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p277567 : Nat.Prime 277567 := by norm_num

theorem p1110269 : Nat.Prime 1110269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p277567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p348624467 : Nat.Prime 348624467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (1110269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1110269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p59207 : Nat.Prime 59207 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p752639 : Nat.Prime 752639 := by norm_num

theorem p28600283 : Nat.Prime 28600283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (752639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p752639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3920413719561131201 : Nat.Prime 3920413719561131201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (1447, 1), (59207, 1), (28600283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p59207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p28600283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p244589 : Nat.Prime 244589 := by norm_num

theorem p442333 : Nat.Prime 442333 := by norm_num

theorem p649138716823 : Nat.Prime 649138716823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (244589, 1), (442333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p244589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p442333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14281051770107 : Nat.Prime 14281051770107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (649138716823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p649138716823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114248414160857 : Nat.Prime 114248414160857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14281051770107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p14281051770107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p35129 : Nat.Prime 35129 := by norm_num

theorem p74051933 : Nat.Prime 74051933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (35129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p35129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1036727063 : Nat.Prime 1036727063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (74051933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p74051933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17365151350346363 : Nat.Prime 17365151350346363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (461, 1), (491, 1), (1036727063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1036727063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p1803553 : Nat.Prime 1803553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (18787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p18787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234461891 : Nat.Prime 234461891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1803553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1803553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1406771347 : Nat.Prime 1406771347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (234461891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p234461891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p22658957 : Nat.Prime 22658957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (163, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20393061301 : Nat.Prime 20393061301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (22658957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p22658957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p397763 : Nat.Prime 397763 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p952087 : Nat.Prime 952087 := by norm_num

theorem p123188632757 : Nat.Prime 123188632757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4621, 1), (952087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p952087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p415937 : Nat.Prime 415937 := by norm_num

theorem p454331 : Nat.Prime 454331 := by norm_num

theorem p16355917 : Nat.Prime 16355917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (454331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p454331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4298617623014229773 : Nat.Prime 4298617623014229773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (3361, 1), (415937, 1), (16355917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p415937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p16355917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p126943 : Nat.Prime 126943 := by norm_num

theorem p8886011 : Nat.Prime 8886011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (126943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p126943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p28678471 : Nat.Prime 28678471 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (89, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p75223 : Nat.Prime 75223 := by norm_num

theorem p365249 : Nat.Prime 365249 := by norm_num

theorem p1103051981 : Nat.Prime 1103051981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (365249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p365249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30413612209785310021 : Nat.Prime 30413612209785310021 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (149, 1), (75223, 1), (1103051981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p75223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1103051981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p306149 : Nat.Prime 306149 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p93128522983 : Nat.Prime 93128522983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (419, 1), (457, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123127 : Nat.Prime 123127 := by norm_num

theorem p220811 : Nat.Prime 220811 := by norm_num

theorem p1324867 : Nat.Prime 1324867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (220811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p220811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p192450439 : Nat.Prime 192450439 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (17, 1), (29, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41863 : Nat.Prime 41863 := by norm_num

theorem p2860917421 : Nat.Prime 2860917421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (67, 1), (41863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p41863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3581868611093 : Nat.Prime 3581868611093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (2860917421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2860917421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p55691 : Nat.Prime 55691 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9331393 : Nat.Prime 9331393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3302012456455303 : Nat.Prime 3302012456455303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (353, 1), (55691, 1), (9331393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p55691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p9331393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p26669 : Nat.Prime 26669 := by norm_num

theorem p909022412503 : Nat.Prime 909022412503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (631, 1), (3001, 1), (26669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p26669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463601430376531 : Nat.Prime 463601430376531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (909022412503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p909022412503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80747 : Nat.Prime 80747 := by norm_num

theorem p166207 : Nat.Prime 166207 := by norm_num

theorem p67261 : Nat.Prime 67261 := by norm_num

theorem p2539640839 : Nat.Prime 2539640839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (31, 1), (67261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p67261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p45013 : Nat.Prime 45013 := by norm_num

theorem p20435903 : Nat.Prime 20435903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (45013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p45013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245230837 : Nat.Prime 245230837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (20435903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p20435903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p281867 : Nat.Prime 281867 := by norm_num

theorem p2853621509 : Nat.Prime 2853621509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2531, 1), (281867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p281867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p1826879 : Nat.Prime 1826879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (22279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p22279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p65810233 : Nat.Prime 65810233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (97, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702608532023004109 : Nat.Prime 702608532023004109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (487, 1), (1826879, 1), (65810233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1826879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p65810233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_433.C1
namespace Lp3_5_23_59_433
theorem r1697 : Closed 8813715 8819712 1697 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1847, 1), (1873, 1), (231799353881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p231799353881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 8813715 8819712 1699 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (409, 1), (1481, 1), (839513174083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p839513174083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 8813715 8819712 1709 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (51450197, 1), (974194783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p51450197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p974194783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 8813715 8819712 1723 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1571, 1), (2467, 1), (33347, 1), (4611251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p33347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p4611251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 8813715 8819712 1747 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (483649, 1), (126386438989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p483649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p126386438989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 8813715 8819712 1753 := by
  apply close_record _ _ _ [(3, 2), (26526925360916202377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p26526925360916202377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 8813715 8819712 1759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (563, 1), (218618786334493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p218618786334493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 8813715 8819712 1777 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4933, 1), (223241, 1), (348624467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p223241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p348624467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 8813715 8819712 1783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3920413719561131201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3920413719561131201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 8813715 8819712 1787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (34469, 1), (114248414160857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p34469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p114248414160857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 8813715 8819712 1789 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (17365151350346363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p17365151350346363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 8813715 8819712 1823 := by
  apply close_record _ _ _ [(3, 2), (1406771347, 1), (20393061301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1406771347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p20393061301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 8813715 8819712 1847 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (397763, 1), (123188632757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p397763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p123188632757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 8813715 8819712 1867 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4298617623014229773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p4298617623014229773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 8813715 8819712 1873 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (787, 1), (8886011, 1), (28678471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p8886011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p28678471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 8813715 8819712 1877 := by
  apply close_record _ _ _ [(3, 2), (30413612209785310021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p30413612209785310021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 8813715 8819712 1879 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (306149, 1), (93128522983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p306149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p93128522983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 8813715 8819712 1907 := by
  apply close_record _ _ _ [(3, 2), (123127, 1), (1324867, 1), (192450439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p123127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1324867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p192450439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 8813715 8819712 1913 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (787, 1), (1601, 1), (3581868611093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3581868611093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 8813715 8819712 1949 := by
  apply close_record _ _ _ [(3, 2), (9931, 1), (3302012456455303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3302012456455303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 8813715 8819712 1973 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (419, 1), (463601430376531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p463601430376531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 8813715 8819712 1987 := by
  apply close_record _ _ _ [(3, 2), (80747, 1), (166207, 1), (2539640839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p80747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p166207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2539640839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 8813715 8819712 1993 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (245230837, 1), (2853621509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p245230837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p2853621509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 8813715 8819712 1997 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (702608532023004109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C1.p702608532023004109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_433
end Zelinsky.Eight
