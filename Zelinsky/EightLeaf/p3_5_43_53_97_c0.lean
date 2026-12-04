import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43543 : Nat.Prime 43543 := by norm_num

theorem p14369191 : Nat.Prime 14369191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p43543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86215147 : Nat.Prime 86215147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14369191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p14369191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35003349683 : Nat.Prime 35003349683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (86215147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p86215147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79177576982947 : Nat.Prime 79177576982947 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (35003349683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p35003349683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316710307931789 : Nat.Prime 316710307931789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79177576982947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p79177576982947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p14277281 : Nat.Prime 14277281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28554563 : Nat.Prime 28554563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14277281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p14277281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p50093 : Nat.Prime 50093 := by norm_num

theorem p509545997 : Nat.Prime 509545997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2543, 1), (50093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p50093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1143193 : Nat.Prime 1143193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12337338857 : Nat.Prime 12337338857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (71, 1), (1143193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p1143193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2072672927977 : Nat.Prime 2072672927977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (12337338857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p12337338857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p673241 : Nat.Prime 673241 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p500333 : Nat.Prime 500333 := by norm_num

theorem p16652082907 : Nat.Prime 16652082907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 2), (500333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p500333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p799299979537 : Nat.Prime 799299979537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (16652082907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p16652082907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p38149 : Nat.Prime 38149 := by norm_num

theorem p23708416351950721 : Nat.Prime 23708416351950721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (13, 1), (809, 1), (10259, 1), (38149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p38149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p5665278779581 : Nat.Prime 5665278779581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (193, 1), (3469, 1), (20147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p20147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p174440449 : Nat.Prime 174440449 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 14), (3, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30271428072729847 : Nat.Prime 30271428072729847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (887, 1), (3623, 1), (174440449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p174440449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p105683 : Nat.Prime 105683 := by norm_num

theorem p167023 : Nat.Prime 167023 := by norm_num

theorem p4059843093071 : Nat.Prime 4059843093071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (105683, 1), (167023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p105683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p167023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p223367 : Nat.Prime 223367 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p2695699 : Nat.Prime 2695699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p4831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32348389 : Nat.Prime 32348389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2695699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2695699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14451125211527 : Nat.Prime 14451125211527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223367, 1), (32348389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p223367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p32348389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p554946911 : Nat.Prime 554946911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (1759, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p4507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4439575289 : Nat.Prime 4439575289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (554946911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p554946911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127034007319447 : Nat.Prime 127034007319447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (251, 1), (4439575289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p4439575289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1270340073194471 : Nat.Prime 1270340073194471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (127034007319447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p127034007319447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2861619217 : Nat.Prime 2861619217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (409, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103018291813 : Nat.Prime 103018291813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2861619217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2861619217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p100129 : Nat.Prime 100129 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p6033148097 : Nat.Prime 6033148097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (8783, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p10733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p44531 : Nat.Prime 44531 := by norm_num

theorem p18703021 : Nat.Prime 18703021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (44531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p44531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1036165355706203 : Nat.Prime 1036165355706203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (79, 1), (107, 1), (113, 1), (18703021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p18703021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p14602481 : Nat.Prime 14602481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (167, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61188033568936189 : Nat.Prime 61188033568936189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (59, 1), (20479, 1), (14602481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p20479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p14602481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p63267913 : Nat.Prime 63267913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (83, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p1002211649 : Nat.Prime 1002211649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (107, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p1486907 : Nat.Prime 1486907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p18133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2552973229 : Nat.Prime 2552973229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (13, 1), (19, 2), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p633797 : Nat.Prime 633797 := by norm_num

theorem p17296320131 : Nat.Prime 17296320131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2729, 1), (633797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p633797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171752458900831 : Nat.Prime 171752458900831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1), (17296320131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p17296320131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p62031787 : Nat.Prime 62031787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1789, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353289264310379 : Nat.Prime 353289264310379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (83, 1), (3119, 1), (62031787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p62031787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p11647457 : Nat.Prime 11647457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (19157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p19157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p38571991 : Nat.Prime 38571991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p7699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_97.C0
namespace Lp3_5_43_53_97
theorem r103 : Closed 3315945 3354624 103 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (316710307931789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p316710307931789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3315945 3354624 109 := by
  apply close_record _ _ _ [(3, 2), (28554563, 1), (509545997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p28554563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p509545997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3315945 3354624 113 := by
  apply close_record _ _ _ [(3, 2), (7547, 1), (2072672927977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2072672927977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3315945 3354624 127 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (191, 1), (929, 1), (9739, 1), (673241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p673241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3315945 3354624 137 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (613, 1), (799299979537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p799299979537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3315945 3354624 139 := by
  apply close_record _ _ _ [(3, 2), (23708416351950721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p23708416351950721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 3315945 3354624 149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (283, 1), (5665278779581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p5665278779581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3315945 3354624 157 := by
  apply close_record _ _ _ [(3, 2), (30271428072729847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p30271428072729847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3315945 3354624 163 := by
  apply close_record _ _ _ [(3, 2), (8039, 1), (4059843093071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p4059843093071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3315945 3354624 167 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (14451125211527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p14451125211527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3315945 3354624 179 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1270340073194471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p1270340073194471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3315945 3354624 193 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (1087, 1), (103018291813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p103018291813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3315945 3354624 197 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (100129, 1), (6033148097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p100129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p6033148097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3315945 3354624 199 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1036165355706203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p1036165355706203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3315945 3354624 223 := by
  apply close_record _ _ _ [(3, 2), (61188033568936189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p61188033568936189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 3315945 3354624 227 := by
  apply close_record _ _ _ [(3, 2), (63267913, 1), (1002211649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p63267913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p1002211649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3315945 3354624 229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1486907, 1), (2552973229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p1486907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p2552973229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3315945 3354624 233 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (171752458900831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p171752458900831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3315945 3354624 239 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (353289264310379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p353289264310379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3315945 3354624 257 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (11647457, 1), (38571991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p11647457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_97.C0.p38571991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_97
end Zelinsky.Eight
