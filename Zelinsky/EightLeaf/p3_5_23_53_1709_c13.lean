import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1709.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p88327 : Nat.Prime 88327 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p55871 : Nat.Prime 55871 := by norm_num

theorem p5028391 : Nat.Prime 5028391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (55871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p55871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p7973813 : Nat.Prime 7973813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (25889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p25889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p909973 : Nat.Prime 909973 := by norm_num

theorem p9099731 : Nat.Prime 9099731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (909973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p909973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7372219867499 : Nat.Prime 7372219867499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (7643, 1), (9099731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p9099731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p378533 : Nat.Prime 378533 := by norm_num

theorem p560353 : Nat.Prime 560353 := by norm_num

theorem p277217 : Nat.Prime 277217 := by norm_num

theorem p13306417 : Nat.Prime 13306417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (277217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p277217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3144161 : Nat.Prime 3144161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (43, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1464593105309329 : Nat.Prime 1464593105309329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (127, 1), (25471, 1), (3144161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p25471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3144161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237898264912654713 : Nat.Prime 2237898264912654713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (1464593105309329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1464593105309329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p587283883 : Nat.Prime 587283883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1657, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p121937 : Nat.Prime 121937 := by norm_num

theorem p20015226929 : Nat.Prime 20015226929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10259, 1), (121937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p121937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p96167 : Nat.Prime 96167 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p622109 : Nat.Prime 622109 := by norm_num

theorem p660679759 : Nat.Prime 660679759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (59, 1), (622109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p622109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p152567 : Nat.Prime 152567 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p8082691 : Nat.Prime 8082691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p45337 : Nat.Prime 45337 := by norm_num

theorem p662107 : Nat.Prime 662107 := by norm_num

theorem p3972643 : Nat.Prime 3972643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (662107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p662107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3916258506594166845061 : Nat.Prime 3916258506594166845061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (23, 1), (137, 1), (983, 1), (45337, 1), (3972643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p45337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3972643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p246539 : Nat.Prime 246539 := by norm_num

theorem p441877 : Nat.Prime 441877 := by norm_num

theorem p600912563985749 : Nat.Prime 600912563985749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (197, 1), (246539, 1), (441877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p246539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p441877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6174535379 : Nat.Prime 6174535379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (43, 1), (59, 1), (89, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p263677 : Nat.Prime 263677 := by norm_num

theorem p33716377991 : Nat.Prime 33716377991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (673, 1), (263677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p263677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115879 : Nat.Prime 115879 := by norm_num

theorem p121591 : Nat.Prime 121591 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p25099211 : Nat.Prime 25099211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p844990037527 : Nat.Prime 844990037527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (181, 1), (25099211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p25099211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p8390593 : Nat.Prime 8390593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21401 : Nat.Prime 21401 := by norm_num

theorem p631157 : Nat.Prime 631157 := by norm_num

theorem p4295350324327 : Nat.Prime 4295350324327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (21401, 1), (631157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p21401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p631157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p35327 : Nat.Prime 35327 := by norm_num

theorem p5157743 : Nat.Prime 5157743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (35327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p35327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p22765507 : Nat.Prime 22765507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (883, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p4297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p41491 : Nat.Prime 41491 := by norm_num

theorem p34022621 : Nat.Prime 34022621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (41491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p41491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p2830967 : Nat.Prime 2830967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p4831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1547423 : Nat.Prime 1547423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (113, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30948461 : Nat.Prime 30948461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1547423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1547423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p804659987 : Nat.Prime 804659987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (30948461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p30948461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11265239819 : Nat.Prime 11265239819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (804659987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p804659987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97577 : Nat.Prime 97577 := by norm_num

theorem p822739 : Nat.Prime 822739 := by norm_num

theorem p1037716054765268033 : Nat.Prime 1037716054765268033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (11, 1), (43, 1), (61, 1), (97577, 1), (822739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p97577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p822739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p124633 : Nat.Prime 124633 := by norm_num

theorem p134603641 : Nat.Prime 134603641 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (5, 1), (124633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p124633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p28901 : Nat.Prime 28901 := by norm_num

theorem p46993027 : Nat.Prime 46993027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (28901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p28901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281958163 : Nat.Prime 281958163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (46993027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p46993027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p304651 : Nat.Prime 304651 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p39459225713 : Nat.Prime 39459225713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (557, 1), (1583, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1420532125669 : Nat.Prime 1420532125669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (39459225713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p39459225713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p240503 : Nat.Prime 240503 := by norm_num

theorem p16833584753838913 : Nat.Prime 16833584753838913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (23, 1), (347, 1), (45677, 1), (240503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p45677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p240503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15150226278455021701 : Nat.Prime 15150226278455021701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (16833584753838913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p16833584753838913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111871 : Nat.Prime 111871 := by norm_num

theorem p5817293 : Nat.Prime 5817293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (111871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p111871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p541141 : Nat.Prime 541141 := by norm_num

theorem p22859125964579 : Nat.Prime 22859125964579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3191, 1), (6619, 1), (541141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p541141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p170293 : Nat.Prime 170293 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p1329979932997 : Nat.Prime 1329979932997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (163, 1), (947, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p379727 : Nat.Prime 379727 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p97259 : Nat.Prime 97259 := by norm_num

theorem p1997116307 : Nat.Prime 1997116307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10267, 1), (97259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p97259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1463632838942804771 : Nat.Prime 1463632838942804771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193, 1), (379727, 1), (1997116307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p379727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1997116307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p28409 : Nat.Prime 28409 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p9476893 : Nat.Prime 9476893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1338068394587891 : Nat.Prime 1338068394587891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (28409, 1), (9476893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p28409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p9476893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248441 : Nat.Prime 248441 := by norm_num

theorem p732229 : Nat.Prime 732229 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p150107 : Nat.Prime 150107 := by norm_num

theorem p34433645159 : Nat.Prime 34433645159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (10427, 1), (150107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p150107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68867290319 : Nat.Prime 68867290319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (34433645159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p34433645159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154523 : Nat.Prime 154523 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p162972791 : Nat.Prime 162972791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (151, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347033 : Nat.Prime 347033 := by norm_num

theorem p27762641 : Nat.Prime 27762641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (347033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p347033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166575847 : Nat.Prime 166575847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27762641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p27762641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1709.C13
namespace Lp3_5_23_53_1709
theorem r5897 : Closed 31249065 31263232 5897 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (89, 1), (1103, 1), (8377, 1), (88327, 1), (5028391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p88327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5028391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 31249065 31263232 5903 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (7973813, 1), (7372219867499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p7973813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p7372219867499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 31249065 31263232 5923 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (378533, 1), (560353, 1), (13306417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p378533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p560353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p13306417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 31249065 31263232 5927 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (269, 1), (2237898264912654713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2237898264912654713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 31249065 31263232 5939 := by
  apply close_record _ _ _ [(3, 1), (977, 1), (587283883, 1), (20015226929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p587283883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p20015226929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 31249065 31263232 5953 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (263, 1), (7937, 1), (96167, 1), (660679759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p96167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p660679759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 31249065 31263232 5987 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (13649, 1), (14753, 1), (152567, 1), (8082691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p152567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p8082691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 31249065 31263232 6007 := by
  apply close_record _ _ _ [(3, 2), (3916258506594166845061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3916258506594166845061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6029 : Closed 31249065 31263232 6029 := by
  apply close_record _ _ _ [(3, 1), (1459, 1), (13499, 1), (600912563985749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p600912563985749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 31249065 31263232 6037 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6174535379, 1), (33716377991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p6174535379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p33716377991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 31249065 31263232 6047 := by
  apply close_record _ _ _ [(3, 1), (115879, 1), (121591, 1), (844990037527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p115879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p121591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p844990037527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 31249065 31263232 6053 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (8390593, 1), (4295350324327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p8390593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p4295350324327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 31249065 31263232 6067 := by
  apply close_record _ _ _ [(3, 2), (5157743, 1), (22765507, 1), (34022621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5157743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p22765507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p34022621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 31249065 31263232 6079 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6619, 1), (2830967, 1), (11265239819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p2830967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p11265239819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 31249065 31263232 6089 := by
  apply close_record _ _ _ [(3, 1), (11633, 1), (1037716054765268033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1037716054765268033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 31249065 31263232 6113 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (47, 1), (359, 1), (134603641, 1), (281958163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p134603641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p281958163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 31249065 31263232 6133 := by
  apply close_record _ _ _ [(3, 2), (9433, 1), (304651, 1), (1420532125669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p304651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1420532125669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 31249065 31263232 6143 := by
  apply close_record _ _ _ [(3, 1), (811, 1), (15150226278455021701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p15150226278455021701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 31249065 31263232 6163 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5817293, 1), (22859125964579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p5817293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p22859125964579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 31249065 31263232 6173 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1889, 1), (170293, 1), (1329979932997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p170293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1329979932997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 31249065 31263232 6197 := by
  apply close_record _ _ _ [(3, 1), (8543, 1), (1463632838942804771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1463632838942804771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 31249065 31263232 6199 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (11587, 1), (1338068394587891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p1338068394587891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 31249065 31263232 6203 := by
  apply close_record _ _ _ [(3, 1), (248441, 1), (732229, 1), (68867290319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p248441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p732229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p68867290319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 31249065 31263232 6217 := by
  apply close_record _ _ _ [(3, 2), (154523, 1), (162972791, 1), (166575847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p154523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p162972791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C13.p166575847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1709
end Zelinsky.Eight
