import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_479.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p1541110601 : Nat.Prime 1541110601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 2), (739, 1), (10427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p10427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p83128163 : Nat.Prime 83128163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (439, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2493844891 : Nat.Prime 2493844891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (83128163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p83128163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p76367 : Nat.Prime 76367 := by norm_num

theorem p602003040432641 : Nat.Prime 602003040432641 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 9), (5, 1), (7, 2), (11, 1), (29, 1), (197, 1), (76367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p76367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p147660881 : Nat.Prime 147660881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (313, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p778553 : Nat.Prime 778553 := by norm_num

theorem p125137695669361 : Nat.Prime 125137695669361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (107, 1), (569, 1), (778553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p778553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p80486173 : Nat.Prime 80486173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (229, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p804861731 : Nat.Prime 804861731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (80486173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p80486173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p38737 : Nat.Prime 38737 := by norm_num

theorem p5507936557 : Nat.Prime 5507936557 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (17, 2), (41, 1), (38737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p38737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2015567 : Nat.Prime 2015567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (131, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p57983449 : Nat.Prime 57983449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (233, 1), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p10369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p3589441 : Nat.Prime 3589441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (5, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p819419 : Nat.Prime 819419 := by norm_num

theorem p449041613 : Nat.Prime 449041613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (819419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p819419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5028842134393998961 : Nat.Prime 5028842134393998961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (3589441, 1), (449041613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3589441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p449041613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p1007409523 : Nat.Prime 1007409523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (23, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p21283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p5100076309 : Nat.Prime 5100076309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15061, 1), (28219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p28219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p93263 : Nat.Prime 93263 := by norm_num

theorem p12270504351869 : Nat.Prime 12270504351869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (41, 1), (3697, 1), (93263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p93263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p588433 : Nat.Prime 588433 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p393517 : Nat.Prime 393517 := by norm_num

theorem p667404833 : Nat.Prime 667404833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (393517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p393517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1334809667 : Nat.Prime 1334809667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (667404833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p667404833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p44035753 : Nat.Prime 44035753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (499, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888465352529 : Nat.Prime 888465352529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (97, 1), (44035753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p44035753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39092475511277 : Nat.Prime 39092475511277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (888465352529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p888465352529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p58921 : Nat.Prime 58921 := by norm_num

theorem p98993 : Nat.Prime 98993 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1226257 : Nat.Prime 1226257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p122251 : Nat.Prime 122251 := by norm_num

theorem p421973 : Nat.Prime 421973 := by norm_num

theorem p309519727339 : Nat.Prime 309519727339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (122251, 1), (421973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p122251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p421973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1626216647439107 : Nat.Prime 1626216647439107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (71, 1), (309519727339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p309519727339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p24709 : Nat.Prime 24709 := by norm_num

theorem p497935769 : Nat.Prime 497935769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (229, 1), (24709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p24709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224320063934501 : Nat.Prime 224320063934501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (17, 1), (53, 1), (497935769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p497935769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p3962081 : Nat.Prime 3962081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (24763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p24763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p163987 : Nat.Prime 163987 := by norm_num

theorem p91628720173 : Nat.Prime 91628720173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (83, 1), (163987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p163987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p224771 : Nat.Prime 224771 := by norm_num

theorem p88110233 : Nat.Prime 88110233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (224771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p224771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1515848448533 : Nat.Prime 1515848448533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (23, 1), (88110233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p88110233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144460357145194901 : Nat.Prime 144460357145194901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (953, 1), (1515848448533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p1515848448533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p5823830050935937 : Nat.Prime 5823830050935937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1), (47, 1), (241, 1), (4909, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p20981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p282713 : Nat.Prime 282713 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p231327851 : Nat.Prime 231327851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (13, 1), (19, 1), (18731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p18731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142369 : Nat.Prime 142369 := by norm_num

theorem p1423691 : Nat.Prime 1423691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (142369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p142369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p46103 : Nat.Prime 46103 := by norm_num

theorem p395379329 : Nat.Prime 395379329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (67, 1), (46103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p46103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54562347403 : Nat.Prime 54562347403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (395379329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p395379329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p332411 : Nat.Prime 332411 := by norm_num

theorem p416821 : Nat.Prime 416821 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p41231 : Nat.Prime 41231 := by norm_num

theorem p49971973 : Nat.Prime 49971973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (41231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p41231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p2102777 : Nat.Prime 2102777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (20219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p20219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16822217 : Nat.Prime 16822217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2102777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2102777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9184930483 : Nat.Prime 9184930483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (16822217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p16822217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146958887729 : Nat.Prime 146958887729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9184930483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p9184930483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p1612189 : Nat.Prime 1612189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p24993701 : Nat.Prime 24993701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (109, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4609538288029 : Nat.Prime 4609538288029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (109, 1), (24993701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p24993701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p44935877269 : Nat.Prime 44935877269 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (19, 1), (31, 1), (461, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p100609 : Nat.Prime 100609 := by norm_num

theorem p1006721 : Nat.Prime 1006721 := by norm_num

theorem p6040327 : Nat.Prime 6040327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1006721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p1006721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8151124161703449833 : Nat.Prime 8151124161703449833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (157, 1), (181, 1), (100609, 1), (6040327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p100609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p6040327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_479.C0
namespace Lp3_5_23_73_479
theorem r487 : Closed 12063615 12114432 487 := by
  apply close_record _ _ _ [(3, 2), (1541110601, 1), (2493844891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p1541110601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2493844891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 12063615 12114432 499 := by
  apply close_record _ _ _ [(3, 2), (6703, 1), (602003040432641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p602003040432641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 12063615 12114432 503 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (6079, 1), (14879, 1), (147660881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p14879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p147660881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 12063615 12114432 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (89, 1), (125137695669361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p125137695669361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 12063615 12114432 523 := by
  apply close_record _ _ _ [(3, 2), (804861731, 1), (5507936557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p804861731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5507936557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 12063615 12114432 547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2441, 1), (2015567, 1), (57983449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2015567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p57983449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 12063615 12114432 557 := by
  apply close_record _ _ _ [(3, 2), (5028842134393998961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5028842134393998961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 12063615 12114432 563 := by
  apply close_record _ _ _ [(3, 2), (1007409523, 1), (5100076309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p1007409523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5100076309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 12063615 12114432 569 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (2027, 1), (12270504351869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p12270504351869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 12063615 12114432 577 := by
  apply close_record _ _ _ [(3, 2), (6871, 1), (588433, 1), (1334809667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p588433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p1334809667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 12063615 12114432 587 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (379, 1), (39092475511277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p39092475511277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 12063615 12114432 593 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (58921, 1), (98993, 1), (1226257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p58921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p98993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p1226257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 12063615 12114432 607 := by
  apply close_record _ _ _ [(3, 2), (3673, 1), (1626216647439107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p1626216647439107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 12063615 12114432 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2089, 1), (224320063934501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p224320063934501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 12063615 12114432 617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3962081, 1), (91628720173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3962081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p91628720173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 12063615 12114432 619 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (144460357145194901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p144460357145194901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 12063615 12114432 643 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (5823830050935937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p5823830050935937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 12063615 12114432 647 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (661, 1), (282713, 1), (231327851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p282713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p231327851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 12063615 12114432 653 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1423691, 1), (54562347403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p1423691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p54562347403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 12063615 12114432 659 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (22397, 1), (332411, 1), (416821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p22397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p332411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p416821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 12063615 12114432 673 := by
  apply close_record _ _ _ [(3, 2), (49971973, 1), (146958887729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p49971973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p146958887729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 12063615 12114432 677 := by
  apply close_record _ _ _ [(3, 2), (1612189, 1), (4609538288029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p1612189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p4609538288029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 12063615 12114432 683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (421, 1), (811, 1), (44935877269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p44935877269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 12063615 12114432 709 := by
  apply close_record _ _ _ [(3, 2), (8151124161703449833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_479.C0.p8151124161703449833, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_479
end Zelinsky.Eight
