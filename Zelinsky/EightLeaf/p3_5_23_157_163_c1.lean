import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_157_163.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p16937 : Nat.Prime 16937 := by norm_num

theorem p1829197 : Nat.Prime 1829197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (16937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p16937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p97423 : Nat.Prime 97423 := by norm_num

theorem p2493444263 : Nat.Prime 2493444263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (191, 1), (97423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p97423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p158981 : Nat.Prime 158981 := by norm_num

theorem p1271849 : Nat.Prime 1271849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (158981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p158981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2543699 : Nat.Prime 2543699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1271849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p1271849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p466236671 : Nat.Prime 466236671 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (79, 1), (331, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23957 : Nat.Prime 23957 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p7320799 : Nat.Prime 7320799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (317, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3482432281903409 : Nat.Prime 3482432281903409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (73, 1), (23957, 1), (7320799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p23957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p7320799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p41669 : Nat.Prime 41669 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2787977 : Nat.Prime 2787977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26056265791259771 : Nat.Prime 26056265791259771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (2039, 1), (41669, 1), (2787977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p41669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2787977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p148411 : Nat.Prime 148411 := by norm_num

theorem p1484111 : Nat.Prime 1484111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (148411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p148411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17809333 : Nat.Prime 17809333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1484111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p1484111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16672485732774119 : Nat.Prime 16672485732774119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (29, 1), (47, 1), (26417, 1), (17809333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p26417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p17809333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186013 : Nat.Prime 186013 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p88681 : Nat.Prime 88681 := by norm_num

theorem p17558839 : Nat.Prime 17558839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (88681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p88681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14433365659 : Nat.Prime 14433365659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (137, 1), (17558839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p17558839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_163.C1
namespace Lp3_5_23_157_163
theorem r367 : Closed 8828895 8895744 367 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1829197, 1), (2493444263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p1829197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2493444263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8828895 8895744 373 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (2543699, 1), (466236671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p2543699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p466236671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8828895 8895744 379 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (3482432281903409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p3482432281903409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8828895 8895744 383 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (26056265791259771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p26056265791259771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8828895 8895744 389 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (16672485732774119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p16672485732774119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8828895 8895744 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (186013, 1), (14433365659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p186013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C1.p14433365659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_163
end Zelinsky.Eight
