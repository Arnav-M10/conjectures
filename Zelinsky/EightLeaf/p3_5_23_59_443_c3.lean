import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_443.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p75991 : Nat.Prime 75991 := by norm_num

theorem p585890611 : Nat.Prime 585890611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (257, 1), (75991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p75991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6235601 : Nat.Prime 6235601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12471203 : Nat.Prime 12471203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6235601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p6235601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p39658589 : Nat.Prime 39658589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1153, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p8599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p462181196207 : Nat.Prime 462181196207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5827, 1), (39658589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p39658589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p501029 : Nat.Prime 501029 := by norm_num

theorem p275729 : Nat.Prime 275729 := by norm_num

theorem p3308749 : Nat.Prime 3308749 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (275729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p275729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330917 : Nat.Prime 330917 := by norm_num

theorem p74125409 : Nat.Prime 74125409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (7, 1), (330917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p330917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p103393 : Nat.Prime 103393 := by norm_num

theorem p30205800922217 : Nat.Prime 30205800922217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2111, 1), (17299, 1), (103393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p17299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p103393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p7842881 : Nat.Prime 7842881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (24509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p24509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6117447181 : Nat.Prime 6117447181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (7842881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7842881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p995513 : Nat.Prime 995513 := by norm_num

theorem p1991027 : Nat.Prime 1991027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (995513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p995513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p2502337 : Nat.Prime 2502337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p13033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15014023 : Nat.Prime 15014023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2502337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2502337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125670343288487819161 : Nat.Prime 125670343288487819161 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (661, 1), (1991027, 1), (15014023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1991027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p15014023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p2013023 : Nat.Prime 2013023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p151637 : Nat.Prime 151637 := by norm_num

theorem p21315308299631 : Nat.Prime 21315308299631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1879, 1), (7481, 1), (151637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p151637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p16858579 : Nat.Prime 16858579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (179, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428251 : Nat.Prime 428251 := by norm_num

theorem p68520161 : Nat.Prime 68520161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (428251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p428251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p822241933 : Nat.Prime 822241933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (68520161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p68520161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3288967733 : Nat.Prime 3288967733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (822241933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p822241933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p79829 : Nat.Prime 79829 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p157163 : Nat.Prime 157163 := by norm_num

theorem p15087649 : Nat.Prime 15087649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (157163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p157163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6921428803453 : Nat.Prime 6921428803453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12743, 1), (15087649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p15087649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p14735081 : Nat.Prime 14735081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p429471481 : Nat.Prime 429471481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1013, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p426011 : Nat.Prime 426011 := by norm_num

theorem p2556067 : Nat.Prime 2556067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (426011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p426011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p41981 : Nat.Prime 41981 := by norm_num

theorem p266722085401 : Nat.Prime 266722085401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (10589, 1), (41981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p41981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p72211 : Nat.Prime 72211 := by norm_num

theorem p153271 : Nat.Prime 153271 := by norm_num

theorem p11035513 : Nat.Prime 11035513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (153271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p153271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6248857 : Nat.Prime 6248857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (37, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p50423 : Nat.Prime 50423 := by norm_num

theorem p1310999 : Nat.Prime 1310999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (50423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p50423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3185365734277 : Nat.Prime 3185365734277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (79, 1), (233, 1), (1310999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1310999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31321 : Nat.Prime 31321 := by norm_num

theorem p26059073 : Nat.Prime 26059073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (31321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p31321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52118147 : Nat.Prime 52118147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26059073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p26059073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p136303 : Nat.Prime 136303 := by norm_num

theorem p139574273 : Nat.Prime 139574273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (136303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p136303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21773586589 : Nat.Prime 21773586589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (139574273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p139574273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p344173 : Nat.Prime 344173 := by norm_num

theorem p1376693 : Nat.Prime 1376693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (344173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p344173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p16259197 : Nat.Prime 16259197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p10343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3536659785892319 : Nat.Prime 3536659785892319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (1376693, 1), (16259197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1376693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p16259197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20010421068578740903 : Nat.Prime 20010421068578740903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (3536659785892319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3536659785892319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p37853 : Nat.Prime 37853 := by norm_num

theorem p36111763 : Nat.Prime 36111763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (37853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p37853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2359391286133031 : Nat.Prime 2359391286133031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (379, 1), (17239, 1), (36111763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p17239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p36111763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6752577860912734723 : Nat.Prime 6752577860912734723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (53, 1), (2359391286133031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2359391286133031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5095243 : Nat.Prime 5095243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (43, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3313969 : Nat.Prime 3313969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 2), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531053679 : Nat.Prime 1531053679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (3313969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3313969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p51059 : Nat.Prime 51059 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1914127 : Nat.Prime 1914127 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2980951 : Nat.Prime 2980951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3728041 : Nat.Prime 3728041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3843131 : Nat.Prime 3843131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (113, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p923158497511 : Nat.Prime 923158497511 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (157, 1), (3843131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3843131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5538950985067 : Nat.Prime 5538950985067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (923158497511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p923158497511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p572423 : Nat.Prime 572423 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p134731 : Nat.Prime 134731 := by norm_num

theorem p257793945907787 : Nat.Prime 257793945907787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (941, 1), (6733, 1), (134731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p134731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p1412771939 : Nat.Prime 1412771939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1039, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p104990299121 : Nat.Prime 104990299121 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (7, 1), (53, 1), (149, 1), (23741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p23741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117977 : Nat.Prime 117977 := by norm_num

theorem p52453 : Nat.Prime 52453 := by norm_num

theorem p189670049 : Nat.Prime 189670049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1), (52453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p52453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321150446778769297 : Nat.Prime 321150446778769297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (23, 1), (117977, 1), (189670049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p117977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p189670049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p76379 : Nat.Prime 76379 := by norm_num

theorem p115485049 : Nat.Prime 115485049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (7, 1), (76379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p76379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p5889011 : Nat.Prime 5889011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (211, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p439273 : Nat.Prime 439273 := by norm_num

theorem p958493687 : Nat.Prime 958493687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1091, 1), (439273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p439273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22578319464694229 : Nat.Prime 22578319464694229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5889011, 1), (958493687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5889011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p958493687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_443.C3
namespace Lp3_5_23_59_443
theorem r2099 : Closed 9017265 9023872 2099 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1489, 1), (2801, 1), (6983, 1), (585890611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p585890611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 9017265 9023872 2113 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12471203, 1), (462181196207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p12471203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p462181196207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 9017265 9023872 2129 := by
  apply close_record _ _ _ [(3, 1), (501029, 1), (3308749, 1), (74125409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p501029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3308749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p74125409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 9017265 9023872 2137 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (113, 2), (30205800922217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p30205800922217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 9017265 9023872 2143 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (787, 1), (3967, 1), (6117447181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p6117447181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 9017265 9023872 2153 := by
  apply close_record _ _ _ [(3, 1), (125670343288487819161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p125670343288487819161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2179 : Closed 9017265 9023872 2179 := by
  apply close_record _ _ _ [(3, 2), (2013023, 1), (21315308299631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2013023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p21315308299631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 9017265 9023872 2203 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (16858579, 1), (3288967733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p16858579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3288967733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 9017265 9023872 2207 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (79829, 1), (6921428803453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p79829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p6921428803453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 9017265 9023872 2213 := by
  apply close_record _ _ _ [(3, 1), (20981, 1), (14735081, 1), (429471481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p20981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p14735081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p429471481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 9017265 9023872 2237 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (2556067, 1), (266722085401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2556067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p266722085401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 9017265 9023872 2239 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (67, 1), (17317, 1), (72211, 1), (11035513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p17317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p72211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p11035513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 9017265 9023872 2267 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (6248857, 1), (3185365734277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p6248857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3185365734277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 9017265 9023872 2269 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (52118147, 1), (21773586589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p52118147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p21773586589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 9017265 9023872 2273 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (20010421068578740903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p20010421068578740903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 9017265 9023872 2287 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6752577860912734723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p6752577860912734723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 9017265 9023872 2293 := by
  apply close_record _ _ _ [(3, 2), (6091, 1), (5095243, 1), (1531053679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5095243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1531053679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 9017265 9023872 2297 := by
  apply close_record _ _ _ [(3, 1), (491, 1), (51059, 1), (1914127, 1), (2980951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p51059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1914127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2980951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 9017265 9023872 2309 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (3728041, 1), (5538950985067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3728041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p5538950985067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 9017265 9023872 2333 := by
  apply close_record _ _ _ [(3, 1), (572423, 1), (257793945907787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p572423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p257793945907787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 9017265 9023872 2339 := by
  apply close_record _ _ _ [(3, 1), (1412771939, 1), (104990299121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1412771939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p104990299121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 9017265 9023872 2357 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (67, 1), (321150446778769297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p321150446778769297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 9017265 9023872 2377 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (257, 1), (1427, 1), (6661, 1), (115485049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p115485049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 9017265 9023872 2383 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (22578319464694229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C3.p22578319464694229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_443
end Zelinsky.Eight
