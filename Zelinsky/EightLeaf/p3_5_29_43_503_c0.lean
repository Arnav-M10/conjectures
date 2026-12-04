import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_503.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71597 : Nat.Prime 71597 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p1102733 : Nat.Prime 1102733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p8893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9176944027 : Nat.Prime 9176944027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (73, 1), (1102733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1102733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p532262753567 : Nat.Prime 532262753567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (9176944027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p9176944027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36137 : Nat.Prime 36137 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p12470113 : Nat.Prime 12470113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (17, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316316886359 : Nat.Prime 316316886359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1153, 1), (12470113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p12470113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81609756680623 : Nat.Prime 81609756680623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (316316886359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p316316886359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p203653 : Nat.Prime 203653 := by norm_num

theorem p399731 : Nat.Prime 399731 := by norm_num

theorem p12791393 : Nat.Prime 12791393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (399731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p399731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62520133407097 : Nat.Prime 62520133407097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (203653, 1), (12791393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p203653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p12791393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p43049 : Nat.Prime 43049 := by norm_num

theorem p546197274397 : Nat.Prime 546197274397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (31, 1), (11369, 1), (43049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p43049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15293523683117 : Nat.Prime 15293523683117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (546197274397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p546197274397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p672915042057149 : Nat.Prime 672915042057149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (15293523683117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p15293523683117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98411 : Nat.Prime 98411 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p16214410775831 : Nat.Prime 16214410775831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (499, 1), (641, 1), (1097, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p4621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32428821551663 : Nat.Prime 32428821551663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16214410775831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p16214410775831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p669091 : Nat.Prime 669091 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p150583 : Nat.Prime 150583 := by norm_num

theorem p3613993 : Nat.Prime 3613993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (150583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p150583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45839887213 : Nat.Prime 45839887213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (151, 1), (3613993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3613993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p435889 : Nat.Prime 435889 := by norm_num

theorem p518747 : Nat.Prime 518747 := by norm_num

theorem p258779 : Nat.Prime 258779 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p17195868757 : Nat.Prime 17195868757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (11, 1), (19, 1), (47, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22549 : Nat.Prime 22549 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p79973 : Nat.Prime 79973 := by norm_num

theorem p7677409 : Nat.Prime 7677409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (79973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p79973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295964116951 : Nat.Prime 295964116951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (257, 1), (7677409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p7677409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66736948731280991 : Nat.Prime 66736948731280991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (22549, 1), (295964116951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p22549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p295964116951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p543307 : Nat.Prime 543307 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p693726629 : Nat.Prime 693726629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1543, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p16057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p155119 : Nat.Prime 155119 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p532261 : Nat.Prime 532261 := by norm_num

theorem p88355327 : Nat.Prime 88355327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (532261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p532261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221209 : Nat.Prime 221209 := by norm_num

theorem p931739 : Nat.Prime 931739 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p18208871 : Nat.Prime 18208871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p4657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p34511 : Nat.Prime 34511 := by norm_num

theorem p20568557 : Nat.Prime 20568557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (34511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p34511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22995646727 : Nat.Prime 22995646727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (20568557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p20568557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p44777 : Nat.Prime 44777 := by norm_num

theorem p339589 : Nat.Prime 339589 := by norm_num

theorem p261113596685317 : Nat.Prime 261113596685317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (53, 1), (44777, 1), (339589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p44777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p339589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p88337 : Nat.Prime 88337 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p338187439 : Nat.Prime 338187439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2207, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4127157173823975451 : Nat.Prime 4127157173823975451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (307, 1), (88337, 1), (338187439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p88337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p338187439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p105437 : Nat.Prime 105437 := by norm_num

theorem p190419223 : Nat.Prime 190419223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (105437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p105437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761676893 : Nat.Prime 761676893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (190419223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p190419223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46287104787611 : Nat.Prime 46287104787611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (103, 1), (761676893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p761676893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6593401 : Nat.Prime 6593401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (5, 2), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p18057101 : Nat.Prime 18057101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36114203 : Nat.Prime 36114203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18057101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p18057101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17551502659 : Nat.Prime 17551502659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (36114203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p36114203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727169 : Nat.Prime 727169 := by norm_num

theorem p1454339 : Nat.Prime 1454339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p727169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2908679 : Nat.Prime 2908679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1454339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1454339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p9513307 : Nat.Prime 9513307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255888931687 : Nat.Prime 255888931687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4483, 1), (9513307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p9513307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1535333590123 : Nat.Prime 1535333590123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (255888931687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p255888931687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p151384111 : Nat.Prime 151384111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (157, 1), (32141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p32141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386476974482117 : Nat.Prime 386476974482117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (1249, 1), (151384111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p151384111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83813 : Nat.Prime 83813 := by norm_num

theorem p666959 : Nat.Prime 666959 := by norm_num

theorem p1333919 : Nat.Prime 1333919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (666959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p666959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p41141341 : Nat.Prime 41141341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (73, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p96643 : Nat.Prime 96643 := by norm_num

theorem p28989502998551 : Nat.Prime 28989502998551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (59, 1), (4421, 1), (96643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p96643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p688073 : Nat.Prime 688073 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p673504253281 : Nat.Prime 673504253281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (89, 2), (137, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450403 : Nat.Prime 450403 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p472685797 : Nat.Prime 472685797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (557, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2836114783 : Nat.Prime 2836114783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (472685797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p472685797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85083443491 : Nat.Prime 85083443491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2836114783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2836114783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11571348314777 : Nat.Prime 11571348314777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (85083443491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p85083443491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p559679 : Nat.Prime 559679 := by norm_num

theorem p99134821913 : Nat.Prime 99134821913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3163, 1), (559679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p559679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6225865085780227 : Nat.Prime 6225865085780227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1163, 1), (99134821913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p99134821913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_503.C0
namespace Lp3_5_29_43_503
theorem r509 : Closed 9408615 9445632 509 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (71597, 1), (532262753567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p71597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p532262753567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 9408615 9445632 547 := by
  apply close_record _ _ _ [(3, 2), (36137, 1), (81609756680623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p36137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p81609756680623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 9408615 9445632 557 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1193, 1), (62520133407097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p62520133407097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9408615 9445632 563 := by
  apply close_record _ _ _ [(3, 2), (4643, 1), (672915042057149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p672915042057149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 9408615 9445632 569 := by
  apply close_record _ _ _ [(3, 2), (98411, 1), (32428821551663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p98411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p32428821551663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9408615 9445632 577 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (669091, 1), (45839887213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p669091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p45839887213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9408615 9445632 587 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 2), (367, 1), (435889, 1), (518747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p435889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p518747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9408615 9445632 593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (258779, 1), (17195868757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p258779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p17195868757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 9408615 9445632 599 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (66736948731280991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p66736948731280991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9408615 9445632 607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (419, 1), (543307, 1), (693726629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p543307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p693726629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9408615 9445632 613 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8719, 1), (155119, 1), (88355327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p155119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p88355327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 9408615 9445632 617 := by
  apply close_record _ _ _ [(3, 2), (221209, 1), (931739, 1), (18208871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p221209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p931739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p18208871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9408615 9445632 619 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (863, 1), (1453, 1), (22995646727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p22995646727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 9408615 9445632 643 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (233, 1), (261113596685317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p261113596685317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9408615 9445632 647 := by
  apply close_record _ _ _ [(3, 2), (4127157173823975451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p4127157173823975451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 9408615 9445632 653 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (359, 1), (46287104787611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p46287104787611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 9408615 9445632 659 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6593401, 1), (17551502659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p6593401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p17551502659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 9408615 9445632 673 := by
  apply close_record _ _ _ [(3, 2), (2908679, 1), (1535333590123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2908679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1535333590123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 9408615 9445632 677 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1063, 1), (386476974482117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p386476974482117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 9408615 9445632 683 := by
  apply close_record _ _ _ [(3, 2), (83813, 1), (1333919, 1), (41141341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p83813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p1333919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p41141341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 9408615 9445632 709 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2803, 1), (28989502998551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p28989502998551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 9408615 9445632 719 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (688073, 1), (673504253281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p688073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p673504253281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 9408615 9445632 727 := by
  apply close_record _ _ _ [(3, 2), (450403, 1), (11571348314777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p450403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p11571348314777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 9408615 9445632 733 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (37, 1), (6225865085780227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_503.C0.p6225865085780227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_503
end Zelinsky.Eight
