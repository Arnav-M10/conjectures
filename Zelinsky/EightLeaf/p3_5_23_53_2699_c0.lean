import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2699.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p219001 : Nat.Prime 219001 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p42751 : Nat.Prime 42751 := by norm_num

theorem p1795543 : Nat.Prime 1795543 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (7, 1), (42751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p42751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p10907263 : Nat.Prime 10907263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13590449699 : Nat.Prime 13590449699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (10907263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p10907263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78408115332724447 : Nat.Prime 78408115332724447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (2351, 1), (13590449699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p13590449699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343997 : Nat.Prime 343997 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p56690551 : Nat.Prime 56690551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (7, 2), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3206909 : Nat.Prime 3206909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (863, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102621089 : Nat.Prime 102621089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3206909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3206909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p124021 : Nat.Prime 124021 := by norm_num

theorem p969377 : Nat.Prime 969377 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p5599571 : Nat.Prime 5599571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44796569 : Nat.Prime 44796569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5599571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5599571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p92227 : Nat.Prime 92227 := by norm_num

theorem p610712437681 : Nat.Prime 610712437681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1), (541, 1), (92227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p92227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6041167433540453 : Nat.Prime 6041167433540453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2473, 1), (610712437681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p610712437681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p43987 : Nat.Prime 43987 := by norm_num

theorem p77557 : Nat.Prime 77557 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p263111417 : Nat.Prime 263111417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5623, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3731747 : Nat.Prime 3731747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (211, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2462953021 : Nat.Prime 2462953021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (3731747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3731747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p204751 : Nat.Prime 204751 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p1947991 : Nat.Prime 1947991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1638488556330029 : Nat.Prime 1638488556330029 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (13, 1), (79, 1), (204751, 1), (1947991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p204751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1947991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p148361 : Nat.Prime 148361 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2302117 : Nat.Prime 2302117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17077219011851 : Nat.Prime 17077219011851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (148361, 1), (2302117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p148361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2302117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34154438023703 : Nat.Prime 34154438023703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17077219011851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p17077219011851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181549 : Nat.Prime 181549 := by norm_num

theorem p10892941 : Nat.Prime 10892941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (181549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p181549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p820429 : Nat.Prime 820429 := by norm_num

theorem p1534202231 : Nat.Prime 1534202231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (820429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p820429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3068404463 : Nat.Prime 3068404463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1534202231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1534202231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2117741394675182474881 : Nat.Prime 2117741394675182474881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (11, 1), (10892941, 1), (3068404463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p10892941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3068404463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p293827 : Nat.Prime 293827 := by norm_num

theorem p1762963 : Nat.Prime 1762963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p293827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p62861 : Nat.Prime 62861 := by norm_num

theorem p915130439 : Nat.Prime 915130439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (251, 1), (62861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p62861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6316230289979 : Nat.Prime 6316230289979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (915130439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p915130439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p111143 : Nat.Prime 111143 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p686459363 : Nat.Prime 686459363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (823, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p4049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347348437679 : Nat.Prime 347348437679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (686459363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p686459363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9882968936693016833 : Nat.Prime 9882968936693016833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (111143, 1), (347348437679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p111143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p347348437679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p147047 : Nat.Prime 147047 := by norm_num

theorem p3529129 : Nat.Prime 3529129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (147047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p147047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p670534511 : Nat.Prime 670534511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (3529129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3529129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285647701687 : Nat.Prime 285647701687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (670534511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p670534511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4570363226993 : Nat.Prime 4570363226993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (285647701687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p285647701687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11407626614574529 : Nat.Prime 11407626614574529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (13, 1), (4570363226993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p4570363226993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p96221 : Nat.Prime 96221 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p373969 : Nat.Prime 373969 := by norm_num

theorem p59767725581 : Nat.Prime 59767725581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (61, 1), (131, 1), (373969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p373969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p30817 : Nat.Prime 30817 := by norm_num

theorem p5208504439 : Nat.Prime 5208504439 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (17, 1), (1657, 1), (30817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p30817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8281522058011 : Nat.Prime 8281522058011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (5208504439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5208504439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107605791230324768281 : Nat.Prime 107605791230324768281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (53, 1), (227, 1), (8281522058011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p8281522058011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p18775201 : Nat.Prime 18775201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 2), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p20113 : Nat.Prime 20113 := by norm_num

theorem p67635996401 : Nat.Prime 67635996401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (1201, 1), (20113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p20113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117686633737741 : Nat.Prime 117686633737741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (67635996401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p67635996401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p177648649 : Nat.Prime 177648649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (907, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p8161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2680699993247803 : Nat.Prime 2680699993247803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (157, 1), (193, 1), (177648649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p177648649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225178799432815453 : Nat.Prime 225178799432815453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2680699993247803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2680699993247803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p21401 : Nat.Prime 21401 := by norm_num

theorem p43545217 : Nat.Prime 43545217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (13, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53299345609 : Nat.Prime 53299345609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (43545217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p43545217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p137983 : Nat.Prime 137983 := by norm_num

theorem p974923 : Nat.Prime 974923 := by norm_num

theorem p8498401231524898871 : Nat.Prime 8498401231524898871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (167, 1), (181, 1), (137983, 1), (974923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p137983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p974923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16996802463049797743 : Nat.Prime 16996802463049797743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8498401231524898871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p8498401231524898871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57329 : Nat.Prime 57329 := by norm_num

theorem p189517 : Nat.Prime 189517 := by norm_num

theorem p10991987 : Nat.Prime 10991987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (189517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p189517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2780521 : Nat.Prime 2780521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10860715027 : Nat.Prime 10860715027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (2780521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2780521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1234769 : Nat.Prime 1234769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9878153 : Nat.Prime 9878153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1234769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1234769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p359336353 : Nat.Prime 359336353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (919, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p71479 : Nat.Prime 71479 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p7949507 : Nat.Prime 7949507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (229, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33324396940057 : Nat.Prime 33324396940057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (29, 1), (317, 1), (7949507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p7949507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377887 : Nat.Prime 377887 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2185297 : Nat.Prime 2185297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p16328243 : Nat.Prime 16328243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (751, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32656487 : Nat.Prime 32656487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16328243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p16328243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8425373647 : Nat.Prime 8425373647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (32656487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p32656487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98801 : Nat.Prime 98801 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11691649 : Nat.Prime 11691649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 3), (17, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70999384570343909 : Nat.Prime 70999384570343909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (2213, 1), (4261, 1), (11691649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p11691649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2699.C0
namespace Lp3_5_23_53_2699
theorem r2707 : Closed 49351215 49384192 2707 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (1409, 1), (3001, 1), (219001, 1), (1795543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p219001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1795543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 49351215 49384192 2713 := by
  apply close_record _ _ _ [(3, 2), (25411, 1), (78408115332724447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p78408115332724447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 49351215 49384192 2719 := by
  apply close_record _ _ _ [(3, 2), (343997, 1), (56690551, 1), (102621089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p343997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p56690551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p102621089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 49351215 49384192 2729 := by
  apply close_record _ _ _ [(3, 1), (1123, 1), (124021, 1), (969377, 1), (44796569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p124021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p969377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p44796569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 49351215 49384192 2749 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1103, 1), (6041167433540453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p6041167433540453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 49351215 49384192 2753 := by
  apply close_record _ _ _ [(3, 1), (6857, 1), (43987, 1), (77557, 1), (263111417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p43987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p77557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p263111417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 49351215 49384192 2767 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (487, 1), (1439, 1), (29287, 1), (2462953021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p29287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2462953021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 49351215 49384192 2777 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (103, 1), (863, 1), (1638488556330029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1638488556330029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 49351215 49384192 2789 := by
  apply close_record _ _ _ [(3, 1), (10369, 1), (17837, 1), (34154438023703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p17837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p34154438023703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 49351215 49384192 2797 := by
  apply close_record _ _ _ [(3, 2), (2117741394675182474881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2117741394675182474881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2803 : Closed 49351215 49384192 2803 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1762963, 1), (6316230289979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1762963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p6316230289979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 49351215 49384192 2819 := by
  apply close_record _ _ _ [(3, 1), (653, 1), (9882968936693016833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p9882968936693016833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 49351215 49384192 2833 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (839, 1), (11407626614574529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p11407626614574529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 49351215 49384192 2837 := by
  apply close_record _ _ _ [(3, 1), (823, 1), (1381, 1), (96221, 1), (59767725581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p96221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p59767725581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 49351215 49384192 2843 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (107605791230324768281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p107605791230324768281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 49351215 49384192 2857 := by
  apply close_record _ _ _ [(3, 2), (18775201, 1), (117686633737741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p18775201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p117686633737741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 49351215 49384192 2879 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (179, 1), (225178799432815453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p225178799432815453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 49351215 49384192 2887 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (5303, 1), (21401, 1), (53299345609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p21401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p53299345609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 49351215 49384192 2897 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (16996802463049797743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p16996802463049797743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 49351215 49384192 2903 := by
  apply close_record _ _ _ [(3, 1), (57329, 1), (10991987, 1), (10860715027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p57329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p10991987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p10860715027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 49351215 49384192 2909 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (18797, 1), (9878153, 1), (359336353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p18797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p9878153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p359336353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 49351215 49384192 2917 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (71479, 1), (33324396940057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p71479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p33324396940057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 49351215 49384192 2927 := by
  apply close_record _ _ _ [(3, 1), (377887, 1), (2185297, 1), (8425373647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p377887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p2185297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p8425373647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 49351215 49384192 2939 := by
  apply close_record _ _ _ [(3, 1), (98801, 1), (70999384570343909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p98801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C0.p70999384570343909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2699
end Zelinsky.Eight
