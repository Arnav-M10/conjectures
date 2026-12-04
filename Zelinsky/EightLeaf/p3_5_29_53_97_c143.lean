import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C143
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p136379 : Nat.Prime 136379 := by norm_num

theorem p1909307 : Nat.Prime 1909307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (136379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p136379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p713941 : Nat.Prime 713941 := by norm_num

theorem p12850939 : Nat.Prime 12850939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (713941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p713941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163019760471929813 : Nat.Prime 163019760471929813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151, 1), (1909307, 1), (12850939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1909307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p12850939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p4422311 : Nat.Prime 4422311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (107, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p4133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p74831 : Nat.Prime 74831 := by norm_num

theorem p55225279 : Nat.Prime 55225279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (74831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p74831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3603500517242346009323 : Nat.Prime 3603500517242346009323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (617, 1), (1087, 1), (4422311, 1), (55225279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p4422311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p55225279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p652373 : Nat.Prime 652373 := by norm_num

theorem p3646795079159 : Nat.Prime 3646795079159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (36299, 1), (652373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p36299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p652373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56058533956832149 : Nat.Prime 56058533956832149 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (61, 1), (3646795079159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3646795079159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p33662149 : Nat.Prime 33662149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (41, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134648597 : Nat.Prime 134648597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33662149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p33662149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p130456523 : Nat.Prime 130456523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (313, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1826391323 : Nat.Prime 1826391323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (130456523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p130456523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12787893519176039213 : Nat.Prime 12787893519176039213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (134648597, 1), (1826391323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p134648597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1826391323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76727361115056235279 : Nat.Prime 76727361115056235279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12787893519176039213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p12787893519176039213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3129991 : Nat.Prime 3129991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10009711219 : Nat.Prime 10009711219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (3129991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3129991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p2922613 : Nat.Prime 2922613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20019899051 : Nat.Prime 20019899051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (137, 1), (2922613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2922613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607081346412758757043 : Nat.Prime 3607081346412758757043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (10009711219, 1), (20019899051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p10009711219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p20019899051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2403029 : Nat.Prime 2403029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p815010607 : Nat.Prime 815010607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (653, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125511633479 : Nat.Prime 125511633479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (815010607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p815010607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p8453983 : Nat.Prime 8453983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (113, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33815933 : Nat.Prime 33815933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8453983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p8453983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p2769479851 : Nat.Prime 2769479851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (3583, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415421977651 : Nat.Prime 415421977651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (2769479851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2769479851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p492511 : Nat.Prime 492511 := by norm_num

theorem p112327 : Nat.Prime 112327 := by norm_num

theorem p216967 : Nat.Prime 216967 := by norm_num

theorem p2193412698811 : Nat.Prime 2193412698811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (112327, 1), (216967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p112327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p216967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35094603180977 : Nat.Prime 35094603180977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2193412698811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2193412698811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3185881 : Nat.Prime 3185881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (139, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2570663 : Nat.Prime 2570663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (61, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52734580783 : Nat.Prime 52734580783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (263, 1), (2570663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2570663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2455927 : Nat.Prime 2455927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108863 : Nat.Prime 108863 := by norm_num

theorem p1045084801 : Nat.Prime 1045084801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 2), (108863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p108863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15399911880393163 : Nat.Prime 15399911880393163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2455927, 1), (1045084801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2455927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1045084801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p6465419 : Nat.Prime 6465419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p177715171 : Nat.Prime 177715171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (103, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5430264765077 : Nat.Prime 5430264765077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7639, 1), (177715171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p177715171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p408563 : Nat.Prime 408563 := by norm_num

theorem p511019 : Nat.Prime 511019 := by norm_num

theorem p16285109544367 : Nat.Prime 16285109544367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (408563, 1), (511019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p408563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p511019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p173539 : Nat.Prime 173539 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p210448238911 : Nat.Prime 210448238911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (4001, 1), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p19267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146083907729504117 : Nat.Prime 146083907729504117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173539, 1), (210448238911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p173539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p210448238911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p1235929 : Nat.Prime 1235929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p64877 : Nat.Prime 64877 := by norm_num

theorem p206698123 : Nat.Prime 206698123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (64877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p64877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3617834503524797768203 : Nat.Prime 3617834503524797768203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (8111, 1), (1235929, 1), (206698123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1235929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p206698123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p2883289 : Nat.Prime 2883289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p6323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517403 : Nat.Prime 517403 := by norm_num

theorem p786452561 : Nat.Prime 786452561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (517403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p517403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99773080798737677 : Nat.Prime 99773080798737677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (2883289, 1), (786452561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2883289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p786452561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18757339190162683277 : Nat.Prime 18757339190162683277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (99773080798737677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p99773080798737677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p486923 : Nat.Prime 486923 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1545811 : Nat.Prime 1545811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34007843 : Nat.Prime 34007843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1545811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1545811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20064627371 : Nat.Prime 20064627371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (59, 1), (34007843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p34007843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3623217083731267705783 : Nat.Prime 3623217083731267705783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1873, 1), (486923, 1), (20064627371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p486923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p20064627371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p6181297 : Nat.Prime 6181297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p708011 : Nat.Prime 708011 := by norm_num

theorem p9749311471 : Nat.Prime 9749311471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (708011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p708011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643454557087 : Nat.Prime 643454557087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (9749311471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p9749311471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1066859 : Nat.Prime 1066859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21337181 : Nat.Prime 21337181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1066859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1066859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193447 : Nat.Prime 193447 := by norm_num

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p54903241 : Nat.Prime 54903241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (21787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p21787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169933876187633 : Nat.Prime 169933876187633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193447, 1), (54903241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p193447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p54903241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p72643 : Nat.Prime 72643 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p28409 : Nat.Prime 28409 := by norm_num

theorem p24204469 : Nat.Prime 24204469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (71, 1), (28409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p28409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17427217681 : Nat.Prime 17427217681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (24204469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p24204469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278835482897 : Nat.Prime 278835482897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17427217681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p17427217681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3903696760559 : Nat.Prime 3903696760559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (278835482897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p278835482897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p38959 : Nat.Prime 38959 := by norm_num

theorem p1324607 : Nat.Prime 1324607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (38959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p38959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3626448552383293806571 : Nat.Prime 3626448552383293806571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (6823, 1), (7577, 1), (25583, 1), (1324607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p25583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1324607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p107603 : Nat.Prime 107603 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p7977817 : Nat.Prime 7977817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319112681 : Nat.Prime 319112681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7977817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7977817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38299 : Nat.Prime 38299 := by norm_num

theorem p159349 : Nat.Prime 159349 := by norm_num

theorem p19121881 : Nat.Prime 19121881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (159349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p159349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p10236067 : Nat.Prime 10236067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (773, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40944269 : Nat.Prime 40944269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10236067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p10236067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p546341 : Nat.Prime 546341 := by norm_num

theorem p4141264781 : Nat.Prime 4141264781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (379, 1), (546341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p546341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84390308992002374663 : Nat.Prime 84390308992002374663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (37, 1), (877, 1), (1447, 1), (4141264781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p4141264781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p49037 : Nat.Prime 49037 := by norm_num

theorem p2647999 : Nat.Prime 2647999 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (49037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p49037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p6168667 : Nat.Prime 6168667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (193, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7121896084637189 : Nat.Prime 7121896084637189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (2647999, 1), (6168667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2647999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p6168667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C143
namespace Lp3_5_29_53_97
theorem r80513 : Closed 2236335 2236416 80513 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1163, 1), (163019760471929813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p163019760471929813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80527 : Closed 2236335 2236416 80527 := by
  apply close_record _ _ _ [(3, 2), (3603500517242346009323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3603500517242346009323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80537 : Closed 2236335 2236416 80537 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (569, 1), (56058533956832149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p56058533956832149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80557 : Closed 2236335 2236416 80557 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (76727361115056235279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p76727361115056235279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80567 : Closed 2236335 2236416 80567 := by
  apply close_record _ _ _ [(3, 2), (3607081346412758757043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3607081346412758757043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80599 : Closed 2236335 2236416 80599 := by
  apply close_record _ _ _ [(3, 2), (11969, 1), (2403029, 1), (125511633479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2403029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p125511633479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80603 : Closed 2236335 2236416 80603 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (33815933, 1), (415421977651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p33815933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p415421977651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80627 : Closed 2236335 2236416 80627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (492511, 1), (35094603180977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p492511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p35094603180977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80629 : Closed 2236335 2236416 80629 := by
  apply close_record _ _ _ [(3, 2), (21503, 1), (3185881, 1), (52734580783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p21503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3185881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p52734580783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80657 : Closed 2236335 2236416 80657 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (21341, 1), (15399911880393163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p21341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p15399911880393163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80669 : Closed 2236335 2236416 80669 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (6465419, 1), (5430264765077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p6465419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p5430264765077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80677 : Closed 2236335 2236416 80677 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (839, 1), (2621, 1), (16285109544367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p16285109544367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80683 : Closed 2236335 2236416 80683 := by
  apply close_record _ _ _ [(3, 2), (24763, 1), (146083907729504117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p24763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p146083907729504117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80687 : Closed 2236335 2236416 80687 := by
  apply close_record _ _ _ [(3, 2), (3617834503524797768203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3617834503524797768203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80713 : Closed 2236335 2236416 80713 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (18757339190162683277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p18757339190162683277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80747 : Closed 2236335 2236416 80747 := by
  apply close_record _ _ _ [(3, 2), (3623217083731267705783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3623217083731267705783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80749 : Closed 2236335 2236416 80749 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (6181297, 1), (643454557087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p6181297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p643454557087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80777 : Closed 2236335 2236416 80777 := by
  apply close_record _ _ _ [(3, 2), (21337181, 1), (169933876187633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p21337181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p169933876187633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80779 : Closed 2236335 2236416 80779 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (673, 1), (72643, 1), (3903696760559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p72643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3903696760559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80783 : Closed 2236335 2236416 80783 := by
  apply close_record _ _ _ [(3, 2), (3626448552383293806571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3626448552383293806571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80789 : Closed 2236335 2236416 80789 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (479, 1), (20047, 1), (107603, 1), (319112681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p20047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p107603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p319112681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80803 : Closed 2236335 2236416 80803 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (38299, 1), (19121881, 1), (40944269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p38299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p19121881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p40944269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80809 : Closed 2236335 2236416 80809 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (84390308992002374663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p84390308992002374663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80819 : Closed 2236335 2236416 80819 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (4013, 1), (7121896084637189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C143.p7121896084637189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
