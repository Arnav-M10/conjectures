import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1609.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p587513 : Nat.Prime 587513 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p407299 : Nat.Prime 407299 := by norm_num

theorem p1629197 : Nat.Prime 1629197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (407299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p407299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p58753837 : Nat.Prime 58753837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p10667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4112768591 : Nat.Prime 4112768591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (58753837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p58753837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3756289 : Nat.Prime 3756289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2360291 : Nat.Prime 2360291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (233, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14161747 : Nat.Prime 14161747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2360291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2360291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991322291 : Nat.Prime 991322291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (14161747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p14161747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1982644583 : Nat.Prime 1982644583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (991322291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p991322291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p516247 : Nat.Prime 516247 := by norm_num

theorem p3097483 : Nat.Prime 3097483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (516247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p516247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p165479 : Nat.Prime 165479 := by norm_num

theorem p21086988971 : Nat.Prime 21086988971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12743, 1), (165479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p165479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4000902395214610011223 : Nat.Prime 4000902395214610011223 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (41, 1), (83, 1), (3097483, 1), (21086988971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3097483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p21086988971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p10580657 : Nat.Prime 10580657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p4057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p590753 : Nat.Prime 590753 := by norm_num

theorem p1181507 : Nat.Prime 1181507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (590753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p590753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p4128613 : Nat.Prime 4128613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (269, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380482842463699 : Nat.Prime 380482842463699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1181507, 1), (4128613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1181507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p4128613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48413 : Nat.Prime 48413 := by norm_num

theorem p142123 : Nat.Prime 142123 := by norm_num

theorem p119417 : Nat.Prime 119417 := by norm_num

theorem p28660081 : Nat.Prime 28660081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (119417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p119417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146453013911 : Nat.Prime 146453013911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (28660081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p28660081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292906027823 : Nat.Prime 292906027823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (146453013911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p146453013911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83257366784576459 : Nat.Prime 83257366784576459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (142123, 1), (292906027823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p142123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p292906027823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p40787 : Nat.Prime 40787 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p859657 : Nat.Prime 859657 := by norm_num

theorem p28145170181 : Nat.Prime 28145170181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1637, 1), (859657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p859657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p54421 : Nat.Prime 54421 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p105613 : Nat.Prime 105613 := by norm_num

theorem p168353 : Nat.Prime 168353 := by norm_num

theorem p959103075613439 : Nat.Prime 959103075613439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3853, 1), (105613, 1), (168353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p105613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p168353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p71399 : Nat.Prime 71399 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p64019 : Nat.Prime 64019 := by norm_num

theorem p16066080203 : Nat.Prime 16066080203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (701, 1), (64019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p64019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32132160407 : Nat.Prime 32132160407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16066080203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p16066080203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4130994412582106822447 : Nat.Prime 4130994412582106822447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (16987, 1), (71399, 1), (32132160407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p16987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p71399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p32132160407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p12571649 : Nat.Prime 12571649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p12277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p893029 : Nat.Prime 893029 := by norm_num

theorem p19646639 : Nat.Prime 19646639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (893029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p893029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4143612944941856669557 : Nat.Prime 4143612944941856669557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (13, 1), (569, 1), (12571649, 1), (19646639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p12571649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p19646639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306781 : Nat.Prime 306781 := by norm_num

theorem p12884803 : Nat.Prime 12884803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (306781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p306781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p5931301 : Nat.Prime 5931301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322177475352181 : Nat.Prime 322177475352181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (5623, 1), (5931301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5931301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37361 : Nat.Prime 37361 := by norm_num

theorem p69566183 : Nat.Prime 69566183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (37361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p37361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1271393 : Nat.Prime 1271393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32705313533 : Nat.Prime 32705313533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (109, 1), (1271393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1271393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p17550217 : Nat.Prime 17550217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p295591 : Nat.Prime 295591 := by norm_num

theorem p238697845881769 : Nat.Prime 238697845881769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 2), (13, 1), (5869, 1), (295591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p295591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p132709 : Nat.Prime 132709 := by norm_num

theorem p1327091 : Nat.Prime 1327091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (132709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p132709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43791281 : Nat.Prime 43791281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 2), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350330249 : Nat.Prime 350330249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43791281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p43791281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4199363092989161377961 : Nat.Prime 4199363092989161377961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (37, 1), (359, 1), (1327091, 1), (350330249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1327091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p350330249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p26821 : Nat.Prime 26821 := by norm_num

theorem p638581 : Nat.Prime 638581 := by norm_num

theorem p13439575727 : Nat.Prime 13439575727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (619, 1), (638581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p638581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p22018211 : Nat.Prime 22018211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (67, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p2471323 : Nat.Prime 2471323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534606476653 : Nat.Prime 534606476653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2003, 1), (2471323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2471323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192458331595081 : Nat.Prime 192458331595081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (534606476653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p534606476653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p244411 : Nat.Prime 244411 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p249187733 : Nat.Prime 249187733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5009, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p12437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134561375821 : Nat.Prime 134561375821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (249187733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p249187733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162819264743411 : Nat.Prime 162819264743411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 2), (134561375821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p134561375821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p616141 : Nat.Prime 616141 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p1954273 : Nat.Prime 1954273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (20357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p20357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11725639 : Nat.Prime 11725639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1954273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1954273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1172563901 : Nat.Prime 1172563901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11725639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p11725639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p884569943 : Nat.Prime 884569943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (43, 1), (167, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11055588674078953 : Nat.Prime 11055588674078953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (17, 1), (10211, 1), (884569943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p884569943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398001192266842309 : Nat.Prime 398001192266842309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11055588674078953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p11055588674078953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p33829 : Nat.Prime 33829 := by norm_num

theorem p148139 : Nat.Prime 148139 := by norm_num

theorem p10022788463 : Nat.Prime 10022788463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33829, 1), (148139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p33829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p148139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300683653891 : Nat.Prime 300683653891 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (10022788463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p10022788463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65845510630974527 : Nat.Prime 65845510630974527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (491, 1), (300683653891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p300683653891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3338609 : Nat.Prime 3338609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237163 : Nat.Prime 237163 := by norm_num

theorem p12550665961 : Nat.Prime 12550665961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (7, 2), (237163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p237163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86423 : Nat.Prime 86423 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p85667 : Nat.Prime 85667 := by norm_num

theorem p106871 : Nat.Prime 106871 := by norm_num

theorem p186255788517209 : Nat.Prime 186255788517209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2543, 1), (85667, 1), (106871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p85667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p106871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p23935152363979 : Nat.Prime 23935152363979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (1327, 1), (1489, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p62653 : Nat.Prime 62653 := by norm_num

theorem p10400399 : Nat.Prime 10400399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (62653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p62653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147581661811 : Nat.Prime 147581661811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (10400399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p10400399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6099845245972253 : Nat.Prime 6099845245972253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10333, 1), (147581661811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p147581661811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p951575858371671469 : Nat.Prime 951575858371671469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (6099845245972253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p6099845245972253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100213 : Nat.Prime 100213 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p804790619137 : Nat.Prime 804790619137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 6), (7, 1), (233, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43569754538838907 : Nat.Prime 43569754538838907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1289, 1), (804790619137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p804790619137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1609.C14
namespace Lp3_5_23_53_1609
theorem r6397 : Closed 29420565 29432832 6397 := by
  apply close_record _ _ _ [(3, 2), (587513, 1), (1629197, 1), (4112768591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p587513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1629197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p4112768591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 29420565 29432832 6427 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (4073, 1), (3756289, 1), (1982644583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3756289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1982644583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 29420565 29432832 6449 := by
  apply close_record _ _ _ [(3, 2), (4000902395214610011223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p4000902395214610011223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6469 : Closed 29420565 29432832 6469 := by
  apply close_record _ _ _ [(3, 2), (10580657, 1), (380482842463699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p10580657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p380482842463699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 29420565 29432832 6473 := by
  apply close_record _ _ _ [(3, 2), (48413, 1), (83257366784576459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p48413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p83257366784576459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 29420565 29432832 6529 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (199, 1), (619, 1), (40787, 1), (28145170181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p40787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p28145170181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 29420565 29432832 6547 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (54421, 1), (959103075613439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p54421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p959103075613439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 29420565 29432832 6553 := by
  apply close_record _ _ _ [(3, 2), (4130994412582106822447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p4130994412582106822447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6563 : Closed 29420565 29432832 6563 := by
  apply close_record _ _ _ [(3, 2), (4143612944941856669557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p4143612944941856669557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6569 : Closed 29420565 29432832 6569 := by
  apply close_record _ _ _ [(3, 2), (12884803, 1), (322177475352181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p12884803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p322177475352181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 29420565 29432832 6577 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (69566183, 1), (32705313533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p69566183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p32705313533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 29420565 29432832 6599 := by
  apply close_record _ _ _ [(3, 2), (17550217, 1), (238697845881769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p17550217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p238697845881769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 29420565 29432832 6607 := by
  apply close_record _ _ _ [(3, 2), (4199363092989161377961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p4199363092989161377961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6619 : Closed 29420565 29432832 6619 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (25037, 1), (26821, 1), (13439575727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p25037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p26821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p13439575727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 29420565 29432832 6637 := by
  apply close_record _ _ _ [(3, 2), (22018211, 1), (192458331595081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p22018211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p192458331595081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 29420565 29432832 6653 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (244411, 1), (162819264743411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p244411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p162819264743411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 29420565 29432832 6659 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (27983, 1), (616141, 1), (1172563901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p27983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p616141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p1172563901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 29420565 29432832 6673 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (229, 1), (398001192266842309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p398001192266842309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 29420565 29432832 6689 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (499, 1), (65845510630974527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p65845510630974527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 29420565 29432832 6703 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3557, 1), (3338609, 1), (12550665961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3338609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p12550665961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 29420565 29432832 6709 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (86423, 1), (186255788517209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p86423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p186255788517209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 29420565 29432832 6719 := by
  apply close_record _ _ _ [(3, 2), (8269, 1), (21943, 1), (23935152363979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p21943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p23935152363979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 29420565 29432832 6733 := by
  apply close_record _ _ _ [(3, 2), (4583, 1), (951575858371671469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p951575858371671469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 29420565 29432832 6737 := by
  apply close_record _ _ _ [(3, 2), (100213, 1), (43569754538838907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p100213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C14.p43569754538838907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1609
end Zelinsky.Eight
