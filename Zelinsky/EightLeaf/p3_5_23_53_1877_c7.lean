import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1877.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p1244819 : Nat.Prime 1244819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p27714064771 : Nat.Prime 27714064771 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (103, 1), (239, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202095109161056348243 : Nat.Prime 202095109161056348243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (101, 1), (1244819, 1), (27714064771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1244819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p27714064771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30781 : Nat.Prime 30781 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1006219 : Nat.Prime 1006219 := by norm_num

theorem p262476251027 : Nat.Prime 262476251027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71, 1), (167, 1), (1006219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1006219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63928190747634067 : Nat.Prime 63928190747634067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1933, 1), (262476251027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p262476251027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p28375279 : Nat.Prime 28375279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (283, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1441673 : Nat.Prime 1441673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69778178438629 : Nat.Prime 69778178438629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (21569, 1), (1441673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p21569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1441673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23251 : Nat.Prime 23251 := by norm_num

theorem p61027 : Nat.Prime 61027 := by norm_num

theorem p836789 : Nat.Prime 836789 := by norm_num

theorem p420757 : Nat.Prime 420757 := by norm_num

theorem p1683029 : Nat.Prime 1683029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (420757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p420757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8234393 : Nat.Prime 8234393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (191, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p4122388117 : Nat.Prime 4122388117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (197, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189629853383 : Nat.Prime 189629853383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (4122388117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p4122388117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p27720193 : Nat.Prime 27720193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (18047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p18047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166321159 : Nat.Prime 166321159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27720193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p27720193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55227273488269 : Nat.Prime 55227273488269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (67, 1), (166321159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p166321159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p70589 : Nat.Prime 70589 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p192991 : Nat.Prime 192991 := by norm_num

theorem p82565795603 : Nat.Prime 82565795603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (12583, 1), (192991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p192991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p17194913 : Nat.Prime 17194913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (29, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5956835326911823 : Nat.Prime 5956835326911823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (163, 1), (15401, 1), (17194913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p15401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p17194913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p570733 : Nat.Prime 570733 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p5569252919 : Nat.Prime 5569252919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (101, 1), (3527, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p72493 : Nat.Prime 72493 := by norm_num

theorem p76842581 : Nat.Prime 76842581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (72493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p72493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153685163 : Nat.Prime 153685163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (76842581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p76842581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p1048793 : Nat.Prime 1048793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p4229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p327223417 : Nat.Prime 327223417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (1048793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1048793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54377 : Nat.Prime 54377 := by norm_num

theorem p5981471 : Nat.Prime 5981471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (54377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p54377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11962943 : Nat.Prime 11962943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5981471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5981471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1722663793 : Nat.Prime 1722663793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11962943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p11962943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p13118299 : Nat.Prime 13118299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p15959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3627734405461 : Nat.Prime 3627734405461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (419, 1), (13118299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p13118299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p36979 : Nat.Prime 36979 := by norm_num

theorem p161302399 : Nat.Prime 161302399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (727, 1), (36979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p36979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2903443183 : Nat.Prime 2903443183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (161302399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p161302399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p224929 : Nat.Prime 224929 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p65729 : Nat.Prime 65729 := by norm_num

theorem p211531565503 : Nat.Prime 211531565503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (977, 1), (65729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p65729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p39103 : Nat.Prime 39103 := by norm_num

theorem p275719 : Nat.Prime 275719 := by norm_num

theorem p3302306637667483843 : Nat.Prime 3302306637667483843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (29, 1), (5927, 1), (39103, 1), (275719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p39103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p275719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p38070121 : Nat.Prime 38070121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (151, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p2115653 : Nat.Prime 2115653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p6869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2466851399 : Nat.Prime 2466851399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (53, 1), (2115653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2115653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187826662497898559 : Nat.Prime 187826662497898559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (38070121, 1), (2466851399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p38070121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2466851399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p136373 : Nat.Prime 136373 := by norm_num

theorem p1909223 : Nat.Prime 1909223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (136373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p136373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3569300035393 : Nat.Prime 3569300035393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (13, 1), (107, 1), (1909223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1909223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85663200849433 : Nat.Prime 85663200849433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3569300035393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3569300035393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48314045279080213 : Nat.Prime 48314045279080213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (85663200849433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p85663200849433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p61996757 : Nat.Prime 61996757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (41, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p755748293 : Nat.Prime 755748293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1093, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p13297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90271 : Nat.Prime 90271 := by norm_num

theorem p57737 : Nat.Prime 57737 := by norm_num

theorem p255313 : Nat.Prime 255313 := by norm_num

theorem p36765073 : Nat.Prime 36765073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (255313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p255313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4245410039603 : Nat.Prime 4245410039603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (57737, 1), (36765073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p57737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p36765073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p333287 : Nat.Prime 333287 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p108690391 : Nat.Prime 108690391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p6823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p90523 : Nat.Prime 90523 := by norm_num

theorem p888313 : Nat.Prime 888313 := by norm_num

theorem p8763381529909443011 : Nat.Prime 8763381529909443011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1091, 1), (1427, 1), (90523, 1), (888313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p90523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p888313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p354779 : Nat.Prime 354779 := by norm_num

theorem p15610277 : Nat.Prime 15610277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (354779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p354779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p97003 : Nat.Prime 97003 := by norm_num

theorem p77813478529 : Nat.Prime 77813478529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (2089, 1), (97003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p97003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p523357 : Nat.Prime 523357 := by norm_num

theorem p895823 : Nat.Prime 895823 := by norm_num

theorem p2381993377007310883 : Nat.Prime 2381993377007310883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (239, 1), (1181, 1), (523357, 1), (895823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p523357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p895823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p175030519 : Nat.Prime 175030519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (971, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p870957833 : Nat.Prime 870957833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6263, 1), (17383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p17383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1219553612296842617 : Nat.Prime 1219553612296842617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (175030519, 1), (870957833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p175030519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p870957833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p145823 : Nat.Prime 145823 := by norm_num

theorem p7041792671 : Nat.Prime 7041792671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (439, 1), (145823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p145823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p9952868573 : Nat.Prime 9952868573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41, 1), (227, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p14071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238868845753 : Nat.Prime 238868845753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (9952868573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p9952868573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p955475383013 : Nat.Prime 955475383013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (238868845753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p238868845753, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1877.C7
namespace Lp3_5_23_53_1877
theorem r3863 : Closed 34320945 34338304 3863 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (202095109161056348243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p202095109161056348243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 34320945 34338304 3877 := by
  apply close_record _ _ _ [(3, 2), (30781, 1), (63928190747634067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p30781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p63928190747634067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 34320945 34338304 3889 := by
  apply close_record _ _ _ [(3, 2), (28375279, 1), (69778178438629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p28375279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p69778178438629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 34320945 34338304 3907 := by
  apply close_record _ _ _ [(3, 2), (23251, 1), (61027, 1), (836789, 1), (1683029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p23251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p61027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p836789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1683029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 34320945 34338304 3917 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (227, 1), (8234393, 1), (189629853383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p8234393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p189629853383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 34320945 34338304 3919 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (269, 1), (3301, 1), (55227273488269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p55227273488269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 34320945 34338304 3929 := by
  apply close_record _ _ _ [(3, 1), (83, 2), (151, 1), (70589, 1), (82565795603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p70589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p82565795603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 34320945 34338304 3943 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (199, 1), (5956835326911823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5956835326911823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 34320945 34338304 3947 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (7103, 1), (570733, 1), (5569252919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p570733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5569252919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 34320945 34338304 3967 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (577, 1), (153685163, 1), (327223417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p153685163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p327223417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 34320945 34338304 3989 := by
  apply close_record _ _ _ [(3, 1), (1722663793, 1), (3627734405461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1722663793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3627734405461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 34320945 34338304 4007 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (587, 1), (4649, 1), (7043, 1), (2903443183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2903443183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 34320945 34338304 4013 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (433, 1), (224929, 1), (211531565503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p224929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p211531565503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 34320945 34338304 4019 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (113, 1), (3302306637667483843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3302306637667483843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 34320945 34338304 4027 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (127, 1), (187826662497898559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p187826662497898559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 34320945 34338304 4057 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (433, 1), (48314045279080213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p48314045279080213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 34320945 34338304 4073 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (577, 1), (61996757, 1), (755748293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p61996757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p755748293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 34320945 34338304 4079 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (59, 1), (90271, 1), (4245410039603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p90271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p4245410039603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 34320945 34338304 4093 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (163, 1), (6089, 1), (333287, 1), (108690391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p333287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p108690391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 34320945 34338304 4099 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (8763381529909443011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p8763381529909443011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 34320945 34338304 4127 := by
  apply close_record _ _ _ [(3, 1), (5507, 1), (15610277, 1), (77813478529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p15610277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p77813478529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 34320945 34338304 4129 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (2381993377007310883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p2381993377007310883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 34320945 34338304 4133 := by
  apply close_record _ _ _ [(3, 1), (5501, 1), (1219553612296842617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p1219553612296842617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 34320945 34338304 4139 := by
  apply close_record _ _ _ [(3, 1), (7041792671, 1), (955475383013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p7041792671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C7.p955475383013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1877
end Zelinsky.Eight
