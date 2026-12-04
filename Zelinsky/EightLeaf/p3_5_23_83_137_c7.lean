import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_137.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p106921 : Nat.Prime 106921 := by norm_num

theorem p5132209 : Nat.Prime 5132209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (106921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p106921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p724099 : Nat.Prime 724099 := by norm_num

theorem p7240991 : Nat.Prime 7240991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (724099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p724099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83020531686151847 : Nat.Prime 83020531686151847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1117, 1), (5132209, 1), (7240991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5132209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7240991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p22093 : Nat.Prime 22093 := by norm_num

theorem p6327125899 : Nat.Prime 6327125899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (809, 1), (22093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p22093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180399013632289 : Nat.Prime 180399013632289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 4), (11, 1), (6327125899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p6327125899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p29363 : Nat.Prime 29363 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p1810243 : Nat.Prime 1810243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7240973 : Nat.Prime 7240973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1810243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1810243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p317609 : Nat.Prime 317609 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7410131 : Nat.Prime 7410131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (17, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9825833707 : Nat.Prime 9825833707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (7410131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7410131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p589550022421 : Nat.Prime 589550022421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (9825833707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p9825833707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p22619 : Nat.Prime 22619 := by norm_num

theorem p5986073113 : Nat.Prime 5986073113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11027, 1), (22619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p22619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63838061639278844581 : Nat.Prime 63838061639278844581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 2), (47, 1), (7459, 1), (5986073113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5986073113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p15500171 : Nat.Prime 15500171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 3), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38600354844379 : Nat.Prime 38600354844379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1), (431, 1), (15500171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p15500171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p739723 : Nat.Prime 739723 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p145861 : Nat.Prime 145861 := by norm_num

theorem p46530825889 : Nat.Prime 46530825889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (3323, 1), (145861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p145861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p3832249 : Nat.Prime 3832249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (22811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p22811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p21696870749 : Nat.Prime 21696870749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (449, 1), (29251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p29251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p290183 : Nat.Prime 290183 := by norm_num

theorem p1741099 : Nat.Prime 1741099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (290183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p290183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257682653 : Nat.Prime 257682653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1741099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1741099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21521403454045302667 : Nat.Prime 21521403454045302667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (3697, 1), (9161, 1), (257682653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p257682653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202481 : Nat.Prime 202481 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p396373619959 : Nat.Prime 396373619959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1151, 1), (2927, 1), (19609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p19609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p5228143 : Nat.Prime 5228143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (283, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1303279 : Nat.Prime 1303279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p602114899 : Nat.Prime 602114899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1303279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1303279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p21960542227853984239 : Nat.Prime 21960542227853984239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (197, 1), (563, 1), (2011, 1), (3821, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p11831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p165275261 : Nat.Prime 165275261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (127, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330550523 : Nat.Prime 330550523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (165275261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p165275261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17420440955577809 : Nat.Prime 17420440955577809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (433, 1), (7607, 1), (330550523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p330550523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p63842069 : Nat.Prime 63842069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3581, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p4457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1830071 : Nat.Prime 1830071 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (127, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21960853 : Nat.Prime 21960853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1830071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1830071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348606580523 : Nat.Prime 348606580523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7937, 1), (21960853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p21960853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p487651 : Nat.Prime 487651 := by norm_num

theorem p4876511 : Nat.Prime 4876511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (487651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p487651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39012089 : Nat.Prime 39012089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4876511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p4876511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p249187453 : Nat.Prime 249187453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (677, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27803 : Nat.Prime 27803 := by norm_num

theorem p3225149 : Nat.Prime 3225149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (27803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p27803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6450299 : Nat.Prime 6450299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3225149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3225149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12900599 : Nat.Prime 12900599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (6450299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p6450299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1935089851 : Nat.Prime 1935089851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (12900599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p12900599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p34695066121 : Nat.Prime 34695066121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13, 1), (383, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p171360311 : Nat.Prime 171360311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (563, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1028161867 : Nat.Prime 1028161867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (171360311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p171360311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p65515975471 : Nat.Prime 65515975471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (17, 1), (1061, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p512591 : Nat.Prime 512591 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p13123463 : Nat.Prime 13123463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (83, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1115089 : Nat.Prime 1115089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39293 : Nat.Prime 39293 := by norm_num

theorem p573161 : Nat.Prime 573161 := by norm_num

theorem p90084860693 : Nat.Prime 90084860693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (39293, 1), (573161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p39293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p573161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180169721387 : Nat.Prime 180169721387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (90084860693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p90084860693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p878178937 : Nat.Prime 878178937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (61, 1), (131, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p1211407 : Nat.Prime 1211407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (28843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p28843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78237509689 : Nat.Prime 78237509689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (13, 1), (23, 1), (1211407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1211407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p99817 : Nat.Prime 99817 := by norm_num

theorem p20726800417 : Nat.Prime 20726800417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (103, 1), (99817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p99817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p42533 : Nat.Prime 42533 := by norm_num

theorem p108827 : Nat.Prime 108827 := by norm_num

theorem p160739 : Nat.Prime 160739 := by norm_num

theorem p1285913 : Nat.Prime 1285913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (160739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p160739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p99719 : Nat.Prime 99719 := by norm_num

theorem p2068513 : Nat.Prime 2068513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20685131 : Nat.Prime 20685131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2068513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2068513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p375509 : Nat.Prime 375509 := by norm_num

theorem p63085513 : Nat.Prime 63085513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (375509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p375509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2110210409851 : Nat.Prime 2110210409851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (223, 1), (63085513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p63085513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21102104098511 : Nat.Prime 21102104098511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2110210409851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2110210409851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137.C7
namespace Lp3_5_23_83_137
theorem r3467 : Closed 3922995 3925504 3467 := by
  apply close_record _ _ _ [(3, 1), (743, 1), (83020531686151847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p83020531686151847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 3922995 3925504 3469 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2153, 1), (180399013632289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p180399013632289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 3922995 3925504 3499 := by
  apply close_record _ _ _ [(3, 2), (8563, 1), (11503, 1), (29363, 1), (7240973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p11503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p29363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7240973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 3922995 3925504 3517 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (317609, 1), (589550022421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p317609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p589550022421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 3922995 3925504 3527 := by
  apply close_record _ _ _ [(3, 1), (63838061639278844581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p63838061639278844581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3529 : Closed 3922995 3925504 3529 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (19031, 1), (38600354844379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p38600354844379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 3922995 3925504 3533 := by
  apply close_record _ _ _ [(3, 1), (1861, 1), (739723, 1), (46530825889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p739723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p46530825889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 3922995 3925504 3539 := by
  apply close_record _ _ _ [(3, 1), (773, 1), (3832249, 1), (21696870749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3832249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p21696870749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 3922995 3925504 3547 := by
  apply close_record _ _ _ [(3, 2), (21521403454045302667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p21521403454045302667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 3922995 3925504 3557 := by
  apply close_record _ _ _ [(3, 1), (809, 1), (202481, 1), (396373619959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p202481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p396373619959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 3922995 3925504 3559 := by
  apply close_record _ _ _ [(3, 2), (6883, 1), (5228143, 1), (602114899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p5228143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p602114899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 3922995 3925504 3583 := by
  apply close_record _ _ _ [(3, 2), (21960542227853984239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p21960542227853984239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 3922995 3925504 3593 := by
  apply close_record _ _ _ [(3, 1), (3803, 1), (17420440955577809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p17420440955577809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 3922995 3925504 3607 := by
  apply close_record _ _ _ [(3, 2), (63842069, 1), (348606580523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p63842069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p348606580523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 3922995 3925504 3613 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (39012089, 1), (249187453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p39012089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p249187453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 3922995 3925504 3617 := by
  apply close_record _ _ _ [(3, 1), (1935089851, 1), (34695066121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1935089851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p34695066121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 3922995 3925504 3623 := by
  apply close_record _ _ _ [(3, 1), (1028161867, 1), (65515975471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1028161867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p65515975471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 3922995 3925504 3637 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (6907, 1), (512591, 1), (13123463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p512591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p13123463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 3922995 3925504 3643 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1115089, 1), (180169721387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1115089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p180169721387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 3922995 3925504 3659 := by
  apply close_record _ _ _ [(3, 1), (878178937, 1), (78237509689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p878178937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p78237509689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 3922995 3925504 3673 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1063, 1), (19763, 1), (20726800417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p19763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p20726800417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 3922995 3925504 3677 := by
  apply close_record _ _ _ [(3, 1), (11657, 1), (42533, 1), (108827, 1), (1285913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p42533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p108827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1285913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 3922995 3925504 3697 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (269, 1), (1453, 1), (99719, 1), (20685131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p99719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p20685131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 3922995 3925504 3709 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (7103, 1), (21102104098511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C7.p21102104098511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137
end Zelinsky.Eight
