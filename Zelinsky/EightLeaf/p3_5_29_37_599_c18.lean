import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p874184102273 : Nat.Prime 874184102273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (137, 1), (761, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p5039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347421742661744753 : Nat.Prime 347421742661744753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (421, 1), (874184102273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p874184102273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22717 : Nat.Prime 22717 := by norm_num

theorem p4906873 : Nat.Prime 4906873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (22717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p22717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p575303 : Nat.Prime 575303 := by norm_num

theorem p284199683 : Nat.Prime 284199683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (575303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p575303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154036228187 : Nat.Prime 154036228187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (284199683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p284199683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6046689672901034009 : Nat.Prime 6046689672901034009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4906873, 1), (154036228187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p4906873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p154036228187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12093379345802068019 : Nat.Prime 12093379345802068019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6046689672901034009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p6046689672901034009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p232963 : Nat.Prime 232963 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1032299 : Nat.Prime 1032299 := by norm_num

theorem p86713117 : Nat.Prime 86713117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1032299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p1032299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641274646104643247381 : Nat.Prime 641274646104643247381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (73, 1), (1279, 1), (232963, 1), (86713117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p232963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p86713117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174877 : Nat.Prime 174877 := by norm_num

theorem p1049263 : Nat.Prime 1049263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (174877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p174877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108247 : Nat.Prime 108247 := by norm_num

theorem p3680399 : Nat.Prime 3680399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (108247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p108247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p112927 : Nat.Prime 112927 := by norm_num

theorem p5194643 : Nat.Prime 5194643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (112927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p112927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166228577 : Nat.Prime 166228577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5194643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p5194643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p65851 : Nat.Prime 65851 := by norm_num

theorem p152639 : Nat.Prime 152639 := by norm_num

theorem p51421 : Nat.Prime 51421 := by norm_num

theorem p20054191 : Nat.Prime 20054191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (51421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p51421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p721950877 : Nat.Prime 721950877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (20054191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p20054191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p30038681 : Nat.Prime 30038681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (71, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p33759023 : Nat.Prime 33759023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (67, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67518047 : Nat.Prime 67518047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33759023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p33759023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2123917 : Nat.Prime 2123917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (379, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192757 : Nat.Prime 192757 := by norm_num

theorem p3980432051 : Nat.Prime 3980432051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (59, 1), (192757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p192757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p8570923 : Nat.Prime 8570923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (739, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1285638451 : Nat.Prime 1285638451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (8570923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p8570923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p15470681 : Nat.Prime 15470681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (22751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p22751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26640512683 : Nat.Prime 26640512683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (15470681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p15470681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p4788803 : Nat.Prime 4788803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p8521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1059293 : Nat.Prime 1059293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7173758884703 : Nat.Prime 7173758884703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1699, 1), (1993, 1), (1059293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p1059293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C18
namespace Lp3_5_29_37_599
theorem r7873 : Closed 9640905 9644544 7873 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (97, 1), (347421742661744753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p347421742661744753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 9640905 9644544 7877 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (12093379345802068019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p12093379345802068019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 9640905 9644544 7879 := by
  apply close_record _ _ _ [(3, 2), (641274646104643247381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p641274646104643247381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7883 : Closed 9640905 9644544 7883 := by
  apply close_record _ _ _ [(3, 2), (1049263, 1), (3680399, 1), (166228577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p1049263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3680399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p166228577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 9640905 9644544 7907 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (65851, 1), (152639, 1), (721950877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p65851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p152639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p721950877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 9640905 9644544 7927 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1181, 1), (30038681, 1), (67518047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p30038681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p67518047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 9640905 9644544 7933 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (587, 1), (2123917, 1), (3980432051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p2123917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3980432051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 9640905 9644544 7937 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1285638451, 1), (26640512683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p1285638451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p26640512683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 9640905 9644544 7949 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4788803, 1), (7173758884703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p4788803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C18.p7173758884703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
