import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61561 : Nat.Prime 61561 := by norm_num

theorem p213721 : Nat.Prime 213721 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p76259 : Nat.Prime 76259 := by norm_num

theorem p166456925057 : Nat.Prime 166456925057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17053, 1), (76259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p17053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p76259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p64505473 : Nat.Prime 64505473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (173, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31205041961818597 : Nat.Prime 31205041961818597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (571, 1), (4153, 1), (64505473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p64505473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86587 : Nat.Prime 86587 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p116387 : Nat.Prime 116387 := by norm_num

theorem p10009283 : Nat.Prime 10009283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (116387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p116387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p5092007 : Nat.Prime 5092007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (22531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p22531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2535819487 : Nat.Prime 2535819487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (5092007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5092007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p7735733 : Nat.Prime 7735733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2283499 : Nat.Prime 2283499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9133997 : Nat.Prime 9133997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2283499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2283499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p5193613 : Nat.Prime 5193613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31161679 : Nat.Prime 31161679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5193613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5193613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p73613 : Nat.Prime 73613 := by norm_num

theorem p76999199 : Nat.Prime 76999199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (523, 1), (73613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p73613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p112521389 : Nat.Prime 112521389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (137, 1), (29333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p29333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p280939 : Nat.Prime 280939 := by norm_num

theorem p1004027 : Nat.Prime 1004027 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p9854071 : Nat.Prime 9854071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5559082341373396127 : Nat.Prime 5559082341373396127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (280939, 1), (1004027, 1), (9854071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p280939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1004027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p9854071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p29741 : Nat.Prime 29741 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p499131678193 : Nat.Prime 499131678193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (457, 1), (929, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245473 : Nat.Prime 245473 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p11643997529 : Nat.Prime 11643997529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563, 1), (659, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8996897706747257 : Nat.Prime 8996897706747257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (1637, 1), (11643997529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p11643997529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p7552409 : Nat.Prime 7552409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15104819 : Nat.Prime 15104819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7552409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p7552409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p91395763 : Nat.Prime 91395763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (107, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1100387 : Nat.Prime 1100387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242813 : Nat.Prime 242813 := by norm_num

theorem p4856261 : Nat.Prime 4856261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (242813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p242813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2220833051319824536457 : Nat.Prime 2220833051319824536457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (379, 1), (1213, 1), (1100387, 1), (4856261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1100387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p4856261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p43753 : Nat.Prime 43753 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p9462877 : Nat.Prime 9462877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (661, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p548846867 : Nat.Prime 548846867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (9462877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p9462877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4025551 : Nat.Prime 4025551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p237487 : Nat.Prime 237487 := by norm_num

theorem p367621326469 : Nat.Prime 367621326469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (1303, 1), (237487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p237487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85832947106539346303 : Nat.Prime 85832947106539346303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (4025551, 1), (367621326469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p4025551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p367621326469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171665894213078692607 : Nat.Prime 171665894213078692607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (85832947106539346303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p85832947106539346303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p259733 : Nat.Prime 259733 := by norm_num

theorem p84735293921 : Nat.Prime 84735293921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2039, 1), (259733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p259733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169470587843 : Nat.Prime 169470587843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84735293921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p84735293921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7487916246431518253 : Nat.Prime 7487916246431518253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (967, 1), (11423, 1), (169470587843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p169470587843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187277 : Nat.Prime 187277 := by norm_num

theorem p43073711 : Nat.Prime 43073711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (187277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p187277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p65677 : Nat.Prime 65677 := by norm_num

theorem p52014042535739 : Nat.Prime 52014042535739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (523, 1), (3923, 1), (65677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p65677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p535523 : Nat.Prime 535523 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p132851 : Nat.Prime 132851 := by norm_num

theorem p548674631 : Nat.Prime 548674631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (132851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p132851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97586172520399 : Nat.Prime 97586172520399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (241, 1), (548674631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p548674631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68687 : Nat.Prime 68687 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p275651 : Nat.Prime 275651 := by norm_num

theorem p12999701161 : Nat.Prime 12999701161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (131, 1), (275651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p275651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155996413933 : Nat.Prime 155996413933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12999701161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p12999701161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21429851367631943 : Nat.Prime 21429851367631943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (68687, 1), (155996413933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p68687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p155996413933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1091329 : Nat.Prime 1091329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207352511 : Nat.Prime 207352511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (1091329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1091329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244261257959 : Nat.Prime 244261257959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (31, 1), (207352511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p207352511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4866917289373457033 : Nat.Prime 4866917289373457033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (13, 1), (17417, 1), (244261257959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p244261257959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p152189 : Nat.Prime 152189 := by norm_num

theorem p373471807 : Nat.Prime 373471807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (152189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p152189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p56414820383 : Nat.Prime 56414820383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (151, 1), (1759, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p43929761 : Nat.Prime 43929761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (61, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46649 : Nat.Prime 46649 := by norm_num

theorem p385279 : Nat.Prime 385279 := by norm_num

theorem p754860962983 : Nat.Prime 754860962983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (46649, 1), (385279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p46649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p385279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3019443851933 : Nat.Prime 3019443851933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (754860962983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p754860962983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p230341 : Nat.Prime 230341 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p16121909 : Nat.Prime 16121909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (131, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831352130947 : Nat.Prime 1831352130947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (257, 1), (16121909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p16121909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25638929833259 : Nat.Prime 25638929833259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1831352130947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1831352130947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11811393473445422639 : Nat.Prime 11811393473445422639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (230341, 1), (25638929833259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p230341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p25638929833259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p77213 : Nat.Prime 77213 := by norm_num

theorem p51423859 : Nat.Prime 51423859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (37, 1), (77213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p77213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p1557658093 : Nat.Prime 1557658093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (173, 1), (25873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p25873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4325442667810607899 : Nat.Prime 4325442667810607899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (51423859, 1), (1557658093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p51423859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1557658093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p378241 : Nat.Prime 378241 := by norm_num

theorem p2269447 : Nat.Prime 2269447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (378241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p378241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p217093771 : Nat.Prime 217093771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (41, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p426233 : Nat.Prime 426233 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1233209 : Nat.Prime 1233209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75641 : Nat.Prime 75641 := by norm_num

theorem p1020001 : Nat.Prime 1020001 := by norm_num

theorem p462713 : Nat.Prime 462713 := by norm_num

theorem p29428546801 : Nat.Prime 29428546801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (53, 1), (462713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p462713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C15
namespace Lp3_5_29_37_509
theorem r17137 : Closed 8192355 8193024 17137 := by
  apply close_record _ _ _ [(3, 2), (61561, 1), (213721, 1), (166456925057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p61561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p213721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p166456925057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17159 : Closed 8192355 8193024 17159 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4139, 1), (31205041961818597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p31205041961818597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17167 : Closed 8192355 8193024 17167 := by
  apply close_record _ _ _ [(3, 2), (86587, 1), (10009283, 1), (2535819487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p86587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p10009283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2535819487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17183 : Closed 8192355 8193024 17183 := by
  apply close_record _ _ _ [(3, 2), (7735733, 1), (9133997, 1), (31161679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p7735733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p9133997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p31161679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17189 : Closed 8192355 8193024 17189 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11057, 1), (76999199, 1), (112521389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p76999199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p112521389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17203 : Closed 8192355 8193024 17203 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (5559082341373396127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5559082341373396127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17207 : Closed 8192355 8193024 17207 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2521, 1), (29741, 1), (499131678193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p29741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p499131678193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17209 : Closed 8192355 8193024 17209 := by
  apply close_record _ _ _ [(3, 2), (245473, 1), (8996897706747257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p245473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p8996897706747257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17239 : Closed 8192355 8193024 17239 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (21991, 1), (15104819, 1), (91395763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p21991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p15104819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p91395763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17257 : Closed 8192355 8193024 17257 := by
  apply close_record _ _ _ [(3, 2), (2220833051319824536457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2220833051319824536457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17293 : Closed 8192355 8193024 17293 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (167, 1), (5399, 1), (43753, 1), (548846867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p43753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p548846867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17299 : Closed 8192355 8193024 17299 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (171665894213078692607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p171665894213078692607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17327 : Closed 8192355 8193024 17327 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (7487916246431518253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p7487916246431518253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17333 : Closed 8192355 8193024 17333 := by
  apply close_record _ _ _ [(3, 2), (43073711, 1), (52014042535739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p43073711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p52014042535739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17359 : Closed 8192355 8193024 17359 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (535523, 1), (97586172520399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p535523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p97586172520399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17377 : Closed 8192355 8193024 17377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (137, 1), (21429851367631943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p21429851367631943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17383 : Closed 8192355 8193024 17383 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (4866917289373457033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p4866917289373457033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17387 : Closed 8192355 8193024 17387 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (373471807, 1), (56414820383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p373471807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p56414820383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17389 : Closed 8192355 8193024 17389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43929761, 1), (3019443851933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p43929761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3019443851933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17393 : Closed 8192355 8193024 17393 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (11811393473445422639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p11811393473445422639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17417 : Closed 8192355 8193024 17417 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (4325442667810607899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p4325442667810607899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17419 : Closed 8192355 8193024 17419 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (233, 1), (857, 1), (2269447, 1), (217093771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p2269447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p217093771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17443 : Closed 8192355 8193024 17443 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (6599, 1), (11087, 1), (426233, 1), (1233209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p426233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1233209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17449 : Closed 8192355 8193024 17449 := by
  apply close_record _ _ _ [(3, 2), (75641, 1), (1020001, 1), (29428546801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p75641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p1020001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C15.p29428546801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
