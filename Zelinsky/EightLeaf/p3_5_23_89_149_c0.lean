import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p63415207 : Nat.Prime 63415207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (211, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p761018369 : Nat.Prime 761018369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 2), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579121648811248597 : Nat.Prime 579121648811248597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (63415207, 1), (761018369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p63415207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p761018369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p2343963321709 : Nat.Prime 2343963321709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2531, 1), (4129, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p18691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p814799 : Nat.Prime 814799 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p2218667255039 : Nat.Prime 2218667255039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (71, 1), (149, 1), (2531, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p279413 : Nat.Prime 279413 := by norm_num

theorem p692467 : Nat.Prime 692467 := by norm_num

theorem p386968563743 : Nat.Prime 386968563743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (279413, 1), (692467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p279413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p692467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p1878791 : Nat.Prime 1878791 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (89, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2045023 : Nat.Prime 2045023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8180093 : Nat.Prime 8180093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2045023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2045023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16360187 : Nat.Prime 16360187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8180093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p8180093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p696017053694656549 : Nat.Prime 696017053694656549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (17, 1), (37, 1), (1878791, 1), (16360187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p1878791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p16360187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176899 : Nat.Prime 176899 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2709019 : Nat.Prime 2709019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12239559145483 : Nat.Prime 12239559145483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (11239, 1), (2709019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2709019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p78877 : Nat.Prime 78877 := by norm_num

theorem p365489 : Nat.Prime 365489 := by norm_num

theorem p316015101483042697 : Nat.Prime 316015101483042697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (71, 1), (919, 1), (78877, 1), (365489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p78877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p365489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p54419 : Nat.Prime 54419 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p8929317361 : Nat.Prime 8929317361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (5849, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p6361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72888678220238851 : Nat.Prime 72888678220238851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (54419, 1), (8929317361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p54419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p8929317361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29269 : Nat.Prime 29269 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1087409 : Nat.Prime 1087409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p869119 : Nat.Prime 869119 := by norm_num

theorem p3476477 : Nat.Prime 3476477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (869119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p869119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p14245549 : Nat.Prime 14245549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p58771 : Nat.Prime 58771 := by norm_num

theorem p24213653 : Nat.Prime 24213653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (58771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p58771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24116798389 : Nat.Prime 24116798389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (24213653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p24213653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p243421 : Nat.Prime 243421 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p1427653 : Nat.Prime 1427653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p13219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20703823807 : Nat.Prime 20703823807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2417, 1), (1427653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p1427653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624599 : Nat.Prime 624599 := by norm_num

theorem p387911 : Nat.Prime 387911 := by norm_num

theorem p2327467 : Nat.Prime 2327467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (387911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p387911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41894407 : Nat.Prime 41894407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2327467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2327467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251366443 : Nat.Prime 251366443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41894407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p41894407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10557390607 : Nat.Prime 10557390607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (251366443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p251366443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1372460778911 : Nat.Prime 1372460778911 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (13, 1), (10557390607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p10557390607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p180959 : Nat.Prime 180959 := by norm_num

theorem p935227393 : Nat.Prime 935227393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 1), (11, 2), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874282546141876243 : Nat.Prime 874282546141876243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (180959, 1), (935227393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p180959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p935227393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506683 : Nat.Prime 506683 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1386089 : Nat.Prime 1386089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p3783551 : Nat.Prime 3783551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (31, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p24343573 : Nat.Prime 24343573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (223, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p535558607 : Nat.Prime 535558607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (24343573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p24343573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3978181 : Nat.Prime 3978181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (53, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278472671 : Nat.Prime 278472671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (3978181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3978181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971312676449 : Nat.Prime 971312676449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (278472671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p278472671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p108803 : Nat.Prime 108803 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p1461407 : Nat.Prime 1461407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p6829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4129936183 : Nat.Prime 4129936183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (157, 1), (1461407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p1461407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p41771 : Nat.Prime 41771 := by norm_num

theorem p272171 : Nat.Prime 272171 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p47881 : Nat.Prime 47881 := by norm_num

theorem p34019 : Nat.Prime 34019 := by norm_num

theorem p2517407 : Nat.Prime 2517407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (34019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p34019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p340111 : Nat.Prime 340111 := by norm_num

theorem p5519321309 : Nat.Prime 5519321309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4057, 1), (340111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p340111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11038642619 : Nat.Prime 11038642619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5519321309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5519321309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3958183 : Nat.Prime 3958183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26099 : Nat.Prime 26099 := by norm_num

theorem p910957 : Nat.Prime 910957 := by norm_num

theorem p47550133487 : Nat.Prime 47550133487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26099, 1), (910957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p26099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p910957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90217 : Nat.Prime 90217 := by norm_num

theorem p19697 : Nat.Prime 19697 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1305301 : Nat.Prime 1305301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2005420076167 : Nat.Prime 2005420076167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19697, 1), (1305301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p19697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p1305301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36097561371007 : Nat.Prime 36097561371007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2005420076167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2005420076167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p29383 : Nat.Prime 29383 := by norm_num

theorem p505811 : Nat.Prime 505811 := by norm_num

theorem p1169820976478763187 : Nat.Prime 1169820976478763187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (31, 1), (6133, 1), (29383, 1), (505811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p29383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p505811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114883 : Nat.Prime 114883 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p44207 : Nat.Prime 44207 := by norm_num

theorem p2861253869 : Nat.Prime 2861253869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1471, 1), (44207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p44207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349072972019 : Nat.Prime 349072972019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (2861253869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2861253869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3609229522001289931 : Nat.Prime 3609229522001289931 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (5, 1), (114883, 1), (349072972019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p114883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p349072972019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_149.C0
namespace Lp3_5_23_89_149
theorem r499 : Closed 4575045 4584448 499 := by
  apply close_record _ _ _ [(3, 2), (579121648811248597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p579121648811248597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 4575045 4584448 503 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (6329, 1), (2343963321709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2343963321709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 4575045 4584448 509 := by
  apply close_record _ _ _ [(3, 1), (814799, 1), (2218667255039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p814799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2218667255039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 4575045 4584448 523 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (5851, 1), (386968563743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p386968563743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4575045 4584448 547 := by
  apply close_record _ _ _ [(3, 2), (696017053694656549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p696017053694656549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 4575045 4584448 557 := by
  apply close_record _ _ _ [(3, 1), (176899, 1), (12239559145483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p176899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p12239559145483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4575045 4584448 563 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (316015101483042697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p316015101483042697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4575045 4584448 569 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (72888678220238851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p72888678220238851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4575045 4584448 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29269, 1), (1087409, 1), (3476477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p29269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p1087409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3476477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4575045 4584448 587 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (14245549, 1), (24116798389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p14245549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p24116798389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4575045 4584448 593 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (243421, 1), (20703823807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p243421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p20703823807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4575045 4584448 607 := by
  apply close_record _ _ _ [(3, 2), (624599, 1), (1372460778911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p624599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p1372460778911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4575045 4584448 613 := by
  apply close_record _ _ _ [(3, 2), (874282546141876243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p874282546141876243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 4575045 4584448 617 := by
  apply close_record _ _ _ [(3, 1), (506683, 1), (1386089, 1), (3783551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p506683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p1386089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3783551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4575045 4584448 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10093, 1), (23561, 1), (535558607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p23561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p535558607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4575045 4584448 643 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (29, 1), (41, 1), (971312676449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p971312676449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4575045 4584448 647 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (929, 1), (108803, 1), (4129936183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p108803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p4129936183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4575045 4584448 653 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1117, 1), (5717, 1), (41771, 1), (272171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p41771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p272171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4575045 4584448 659 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (97, 1), (8941, 1), (47881, 1), (2517407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p47881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p2517407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4575045 4584448 673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1033, 1), (5437, 1), (11038642619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p11038642619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4575045 4584448 677 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3958183, 1), (47550133487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3958183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p47550133487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4575045 4584448 683 := by
  apply close_record _ _ _ [(3, 1), (90217, 1), (36097561371007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p90217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p36097561371007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4575045 4584448 709 := by
  apply close_record _ _ _ [(3, 2), (1169820976478763187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p1169820976478763187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 4575045 4584448 719 := by
  apply close_record _ _ _ [(3, 1), (3609229522001289931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.C0.p3609229522001289931, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_149
end Zelinsky.Eight
