import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_149.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p33343 : Nat.Prime 33343 := by norm_num

theorem p28141493 : Nat.Prime 28141493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (33343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p33343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127199548361 : Nat.Prime 127199548361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (113, 1), (28141493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p28141493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1526071 : Nat.Prime 1526071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330241764401 : Nat.Prime 330241764401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (541, 1), (1526071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1526071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11888703518437 : Nat.Prime 11888703518437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (330241764401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p330241764401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p10764571 : Nat.Prime 10764571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (21107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p21107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p56569 : Nat.Prime 56569 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p384383 : Nat.Prime 384383 := by norm_num

theorem p251348043701 : Nat.Prime 251348043701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (503, 1), (384383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p384383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39191 : Nat.Prime 39191 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3234533 : Nat.Prime 3234533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (331, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p7864063 : Nat.Prime 7864063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (101, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p402190123 : Nat.Prime 402190123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6101, 1), (10987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p10987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5158913 : Nat.Prime 5158913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2538185197 : Nat.Prime 2538185197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (5158913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5158913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p214913 : Nat.Prime 214913 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p21055687 : Nat.Prime 21055687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p9721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3242575799 : Nat.Prime 3242575799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (21055687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p21055687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38910909589 : Nat.Prime 38910909589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3242575799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3242575799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p13803061177 : Nat.Prime 13803061177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (191, 1), (17609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p17609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p102301 : Nat.Prime 102301 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1198451 : Nat.Prime 1198451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2396903 : Nat.Prime 2396903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1198451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1198451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1249159582025279809 : Nat.Prime 1249159582025279809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (13, 2), (157, 1), (102301, 1), (2396903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p102301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2396903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273029 : Nat.Prime 273029 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p95003 : Nat.Prime 95003 := by norm_num

theorem p274900870807 : Nat.Prime 274900870807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (47, 1), (331, 1), (95003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p95003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315421 : Nat.Prime 315421 := by norm_num

theorem p773831 : Nat.Prime 773831 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p1791899 : Nat.Prime 1791899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (12619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p12619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p87629 : Nat.Prime 87629 := by norm_num

theorem p1051549 : Nat.Prime 1051549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (87629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p87629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22686118127 : Nat.Prime 22686118127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (67, 1), (1051549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1051549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39882195667267 : Nat.Prime 39882195667267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (22686118127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p22686118127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p6586693 : Nat.Prime 6586693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p4127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1023721 : Nat.Prime 1023721 := by norm_num

theorem p350112583 : Nat.Prime 350112583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (1023721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1023721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p75967 : Nat.Prime 75967 := by norm_num

theorem p852757 : Nat.Prime 852757 := by norm_num

theorem p22155235728499 : Nat.Prime 22155235728499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (75967, 1), (852757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p75967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p852757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2880180644704871 : Nat.Prime 2880180644704871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (22155235728499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p22155235728499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63617 : Nat.Prime 63617 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p434961649 : Nat.Prime 434961649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (23, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p11939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7609219087607 : Nat.Prime 7609219087607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8747, 1), (434961649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p434961649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73043 : Nat.Prime 73043 := by norm_num

theorem p3652151 : Nat.Prime 3652151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (73043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p73043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33713 : Nat.Prime 33713 := by norm_num

theorem p286411 : Nat.Prime 286411 := by norm_num

theorem p135180836603 : Nat.Prime 135180836603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (33713, 1), (286411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p33713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p286411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p152783 : Nat.Prime 152783 := by norm_num

theorem p661321 : Nat.Prime 661321 := by norm_num

theorem p23807557 : Nat.Prime 23807557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (661321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p661321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142845343 : Nat.Prime 142845343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23807557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p23807557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1500510675080527027 : Nat.Prime 1500510675080527027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1637, 1), (152783, 1), (142845343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p152783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p142845343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p397051 : Nat.Prime 397051 := by norm_num

theorem p20463214439 : Nat.Prime 20463214439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73, 1), (353, 1), (397051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p397051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p8196437 : Nat.Prime 8196437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (14957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p14957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36310215911 : Nat.Prime 36310215911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (443, 1), (8196437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p8196437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p7184197 : Nat.Prime 7184197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (197, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1400515537 : Nat.Prime 1400515537 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (431, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40246318077475157 : Nat.Prime 40246318077475157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7184197, 1), (1400515537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7184197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1400515537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1091477 : Nat.Prime 1091477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11730259 : Nat.Prime 11730259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1177904327033957 : Nat.Prime 1177904327033957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1091477, 1), (11730259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1091477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p11730259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p10837644199 : Nat.Prime 10837644199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (479, 1), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p15647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12008109772493 : Nat.Prime 12008109772493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (10837644199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p10837644199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1392940733609189 : Nat.Prime 1392940733609189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (12008109772493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p12008109772493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p31069 : Nat.Prime 31069 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p534074521 : Nat.Prime 534074521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (61, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9756778840254013 : Nat.Prime 9756778840254013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (31069, 1), (534074521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p31069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p534074521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352327 : Nat.Prime 352327 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p27115973 : Nat.Prime 27115973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (67, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5128172813761 : Nat.Prime 5128172813761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (5, 1), (197, 1), (27115973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p27115973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_149.C1
namespace Lp3_5_29_53_149
theorem r467 : Closed 3435195 3447808 467 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (83, 1), (4787, 1), (127199548361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p127199548361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3435195 3447808 479 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (547, 1), (11888703518437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p11888703518437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3435195 3447808 487 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (1993, 1), (11369, 1), (10764571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p10764571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 3435195 3447808 499 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (56569, 1), (251348043701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p56569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p251348043701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 3435195 3447808 503 := by
  apply close_record _ _ _ [(3, 1), (39191, 1), (3234533, 1), (7864063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p39191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3234533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7864063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 3435195 3447808 509 := by
  apply close_record _ _ _ [(3, 1), (402190123, 1), (2538185197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p402190123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2538185197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 3435195 3447808 547 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (214913, 1), (38910909589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p214913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p38910909589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 3435195 3447808 557 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (257, 1), (31333, 1), (13803061177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p31333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p13803061177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 3435195 3447808 563 := by
  apply close_record _ _ _ [(3, 1), (1249159582025279809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1249159582025279809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 3435195 3447808 569 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (273029, 1), (274900870807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p273029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p274900870807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 3435195 3447808 577 := by
  apply close_record _ _ _ [(3, 2), (315421, 1), (773831, 1), (1791899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p315421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p773831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1791899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 3435195 3447808 587 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2003, 1), (39882195667267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p39882195667267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 3435195 3447808 593 := by
  apply close_record _ _ _ [(3, 1), (601, 1), (6586693, 1), (350112583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p6586693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p350112583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 3435195 3447808 599 := by
  apply close_record _ _ _ [(3, 1), (491, 1), (2880180644704871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2880180644704871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 3435195 3447808 607 := by
  apply close_record _ _ _ [(3, 2), (63617, 1), (7609219087607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p63617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p7609219087607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 3435195 3447808 613 := by
  apply close_record _ _ _ [(3, 2), (3652151, 1), (135180836603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3652151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p135180836603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 3435195 3447808 617 := by
  apply close_record _ _ _ [(3, 1), (1500510675080527027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1500510675080527027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 3435195 3447808 619 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (18539, 1), (20463214439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p18539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p20463214439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 3435195 3447808 643 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (223, 1), (2917, 1), (36310215911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p36310215911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 3435195 3447808 647 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (40246318077475157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p40246318077475157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 3435195 3447808 653 := by
  apply close_record _ _ _ [(3, 1), (1427, 1), (1177904327033957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1177904327033957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 3435195 3447808 659 := by
  apply close_record _ _ _ [(3, 1), (1229, 1), (1392940733609189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p1392940733609189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 3435195 3447808 673 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9756778840254013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p9756778840254013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 3435195 3447808 677 := by
  apply close_record _ _ _ [(3, 1), (352327, 1), (5128172813761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p352327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.C1.p5128172813761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_149
end Zelinsky.Eight
