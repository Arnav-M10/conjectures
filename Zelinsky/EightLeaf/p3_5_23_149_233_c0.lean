import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p20639 : Nat.Prime 20639 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47297 : Nat.Prime 47297 := by norm_num

theorem p8040491 : Nat.Prime 8040491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (47297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p47297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3166425760711 : Nat.Prime 3166425760711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13127, 1), (8040491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p8040491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2744778173563201819 : Nat.Prime 2744778173563201819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (20639, 1), (3166425760711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p20639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3166425760711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p587287 : Nat.Prime 587287 := by norm_num

theorem p432243233 : Nat.Prime 432243233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (587287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p587287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p645409 : Nat.Prime 645409 := by norm_num

theorem p7344754421 : Nat.Prime 7344754421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (569, 1), (645409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p645409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62761 : Nat.Prime 62761 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p23833 : Nat.Prime 23833 := by norm_num

theorem p52978490336731 : Nat.Prime 52978490336731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (29, 1), (19211, 1), (23833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p19211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p23833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p1639501232959 : Nat.Prime 1639501232959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 2), (5791, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p11489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6558004931837 : Nat.Prime 6558004931837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1639501232959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p1639501232959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16486824398638219 : Nat.Prime 16486824398638219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (419, 1), (6558004931837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p6558004931837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p1845551 : Nat.Prime 1845551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180863999 : Nat.Prime 180863999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1845551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p1845551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11315575233437 : Nat.Prime 11315575233437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15641, 1), (180863999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p15641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p180863999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p301371221 : Nat.Prime 301371221 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (761, 1), (19801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p19801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100313 : Nat.Prime 100313 := by norm_num

theorem p1203757 : Nat.Prime 1203757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (100313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p100313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13698754661 : Nat.Prime 13698754661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (569, 1), (1203757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p1203757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p95063 : Nat.Prime 95063 := by norm_num

theorem p50953769 : Nat.Prime 50953769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (95063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p95063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699512011227 : Nat.Prime 1699512011227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (109, 1), (50953769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p50953769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61182432404173 : Nat.Prime 61182432404173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1699512011227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p1699512011227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p456451 : Nat.Prime 456451 := by norm_num

theorem p4717877537 : Nat.Prime 4717877537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (19, 1), (456451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p456451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225721 : Nat.Prime 225721 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p151681 : Nat.Prime 151681 := by norm_num

theorem p1623290063 : Nat.Prime 1623290063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5351, 1), (151681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p151681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259673088889 : Nat.Prime 1259673088889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (1623290063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p1623290063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_233.C0
namespace Lp3_5_23_149_233
theorem r239 : Closed 11977365 12086272 239 := by
  apply close_record _ _ _ [(3, 1), (2744778173563201819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p2744778173563201819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 11977365 12086272 257 := by
  apply close_record _ _ _ [(3, 1), (432243233, 1), (7344754421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p432243233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p7344754421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 11977365 12086272 263 := by
  apply close_record _ _ _ [(3, 1), (62761, 1), (52978490336731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p62761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p52978490336731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 11977365 12086272 269 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (16486824398638219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p16486824398638219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 11977365 12086272 283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6673, 1), (11315575233437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p11315575233437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 11977365 12086272 293 := by
  apply close_record _ _ _ [(3, 1), (301371221, 1), (13698754661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p301371221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p13698754661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 11977365 12086272 307 := by
  apply close_record _ _ _ [(3, 2), (24697, 1), (61182432404173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p24697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p61182432404173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11977365 12086272 313 := by
  apply close_record _ _ _ [(3, 2), (179, 2), (10391, 1), (4717877537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p4717877537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11977365 12086272 317 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (225721, 1), (1259673088889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p225721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_233.C0.p1259673088889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_233
end Zelinsky.Eight
