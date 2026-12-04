import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_809.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p183091 : Nat.Prime 183091 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p1725469 : Nat.Prime 1725469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6079928136223 : Nat.Prime 6079928136223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (4483, 1), (1725469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1725469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11131801223892052931 : Nat.Prime 11131801223892052931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (183091, 1), (6079928136223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p183091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p6079928136223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4310851 : Nat.Prime 4310851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p111220363651 : Nat.Prime 111220363651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (19, 2), (61, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p778791763411481 : Nat.Prime 778791763411481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (809, 1), (11317, 1), (23369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p23369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1557583526822963 : Nat.Prime 1557583526822963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (778791763411481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p778791763411481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p941663 : Nat.Prime 941663 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2011517 : Nat.Prime 2011517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (101, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137279 : Nat.Prime 137279 := by norm_num

theorem p6589393 : Nat.Prime 6589393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (137279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p137279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105430289 : Nat.Prime 105430289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6589393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p6589393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p6823043 : Nat.Prime 6823043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p6449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p13273801 : Nat.Prime 13273801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (22123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p22123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p902597847654550939 : Nat.Prime 902597847654550939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1), (6823043, 1), (13273801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p6823043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p13273801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p407153 : Nat.Prime 407153 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p59209 : Nat.Prime 59209 := by norm_num

theorem p1039354787 : Nat.Prime 1039354787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (131, 1), (59209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p59209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130654873196008963429 : Nat.Prime 130654873196008963429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2339, 1), (407153, 1), (1039354787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p407153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1039354787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p126349 : Nat.Prime 126349 := by norm_num

theorem p83895737 : Nat.Prime 83895737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (126349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p126349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1061413 : Nat.Prime 1061413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140106517 : Nat.Prime 140106517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1061413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1061413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132048249967917337787 : Nat.Prime 132048249967917337787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (137, 1), (83895737, 1), (140106517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p83895737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p140106517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p1506371 : Nat.Prime 1506371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p7064831 : Nat.Prime 7064831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (131, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41583595267 : Nat.Prime 41583595267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (109, 1), (7064831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p7064831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1497009429613 : Nat.Prime 1497009429613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41583595267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p41583595267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p173097401 : Nat.Prime 173097401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (17, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408535830970151 : Nat.Prime 408535830970151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (3631, 1), (173097401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p173097401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p84477300571 : Nat.Prime 84477300571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (1483, 1), (16229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p16229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p35179691 : Nat.Prime 35179691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (67, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281437529 : Nat.Prime 281437529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35179691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p35179691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p29483 : Nat.Prime 29483 := by norm_num

theorem p479889601993 : Nat.Prime 479889601993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (9829, 1), (29483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p29483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146933 : Nat.Prime 146933 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4529387 : Nat.Prime 4529387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (109, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4937502886249 : Nat.Prime 4937502886249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (53, 1), (857, 1), (4529387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p4529387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p129774019 : Nat.Prime 129774019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1213, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107997159967687 : Nat.Prime 107997159967687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (11, 1), (467, 1), (129774019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p129774019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50650909 : Nat.Prime 50650909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (41, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45337 : Nat.Prime 45337 := by norm_num

theorem p1155186761 : Nat.Prime 1155186761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (13, 1), (45337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p45337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1573651 : Nat.Prime 1573651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p47251 : Nat.Prime 47251 := by norm_num

theorem p4725101 : Nat.Prime 4725101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (47251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p47251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14475734371783 : Nat.Prime 14475734371783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (18911, 1), (4725101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p18911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p4725101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86854406230699 : Nat.Prime 86854406230699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14475734371783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p14475734371783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p31963 : Nat.Prime 31963 := by norm_num

theorem p24773882041 : Nat.Prime 24773882041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (2153, 1), (31963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p31963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112623752382364789 : Nat.Prime 112623752382364789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (6421, 1), (24773882041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p24773882041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p22328447 : Nat.Prime 22328447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669853411 : Nat.Prime 669853411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (22328447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p22328447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18266902517971 : Nat.Prime 18266902517971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (101, 1), (669853411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p669853411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41611 : Nat.Prime 41611 := by norm_num

theorem p218457751 : Nat.Prime 218457751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (41611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p41611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p5204764199 : Nat.Prime 5204764199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (71, 1), (1481, 1), (24749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p24749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10409528399 : Nat.Prime 10409528399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5204764199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5204764199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p35279 : Nat.Prime 35279 := by norm_num

theorem p2361294029 : Nat.Prime 2361294029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (577, 1), (35279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p35279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139330927686272642531 : Nat.Prime 139330927686272642531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (257, 1), (643, 1), (5101, 1), (2361294029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2361294029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p424091 : Nat.Prime 424091 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p1819729 : Nat.Prime 1819729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p12637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p119503 : Nat.Prime 119503 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p3672677 : Nat.Prime 3672677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633375517187 : Nat.Prime 2633375517187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (119503, 1), (3672677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p119503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3672677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1333807 : Nat.Prime 1333807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (71, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p8825501 : Nat.Prime 8825501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (19, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22946302601 : Nat.Prime 22946302601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (8825501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p8825501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p30367 : Nat.Prime 30367 := by norm_num

theorem p61757 : Nat.Prime 61757 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p9359173 : Nat.Prime 9359173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_809.C5
namespace Lp3_5_29_37_809
theorem r2549 : Closed 13020855 13031424 2549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11131801223892052931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11131801223892052931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 13020855 13031424 2557 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (4310851, 1), (111220363651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p4310851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p111220363651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 13020855 13031424 2579 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3499, 1), (1557583526822963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1557583526822963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 13020855 13031424 2593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (3371, 1), (4153, 1), (16487, 1), (941663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p16487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p941663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 13020855 13031424 2609 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (3167, 1), (2011517, 1), (105430289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2011517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p105430289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 13020855 13031424 2617 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (902597847654550939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p902597847654550939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 13020855 13031424 2633 := by
  apply close_record _ _ _ [(3, 2), (130654873196008963429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p130654873196008963429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2647 : Closed 13020855 13031424 2647 := by
  apply close_record _ _ _ [(3, 2), (132048249967917337787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p132048249967917337787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2657 : Closed 13020855 13031424 2657 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1506371, 1), (1497009429613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1506371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1497009429613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 13020855 13031424 2659 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (149, 1), (199, 1), (408535830970151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p408535830970151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 13020855 13031424 2663 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2953, 1), (11399, 1), (84477300571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p84477300571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 13020855 13031424 2677 := by
  apply close_record _ _ _ [(3, 2), (281437529, 1), (479889601993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p281437529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p479889601993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 13020855 13031424 2683 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (146933, 1), (4937502886249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p146933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p4937502886249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 13020855 13031424 2687 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (6961, 1), (107997159967687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p107997159967687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 13020855 13031424 2689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (50650909, 1), (1155186761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p50650909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1155186761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 13020855 13031424 2693 := by
  apply close_record _ _ _ [(3, 2), (1573651, 1), (86854406230699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1573651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p86854406230699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 13020855 13031424 2699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53, 1), (112623752382364789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p112623752382364789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 13020855 13031424 2707 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (10067, 1), (18266902517971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p10067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p18266902517971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 13020855 13031424 2713 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (218457751, 1), (10409528399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p218457751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p10409528399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 13020855 13031424 2719 := by
  apply close_record _ _ _ [(3, 2), (139330927686272642531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p139330927686272642531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2729 : Closed 13020855 13031424 2729 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (733, 1), (883, 1), (424091, 1), (1819729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p424091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1819729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 13020855 13031424 2749 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1373, 1), (3581, 1), (2633375517187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p2633375517187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 13020855 13031424 2753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (359, 1), (1333807, 1), (22946302601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p1333807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p22946302601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 13020855 13031424 2767 := by
  apply close_record _ _ _ [(3, 2), (8221, 1), (30367, 1), (61757, 1), (9359173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p30367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p61757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C5.p9359173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_809
end Zelinsky.Eight
