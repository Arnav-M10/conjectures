import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_269.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p42961 : Nat.Prime 42961 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p91159 : Nat.Prime 91159 := by norm_num

theorem p20828008321 : Nat.Prime 20828008321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1), (17, 1), (91159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p91159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143088417165271 : Nat.Prime 143088417165271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (20828008321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p20828008321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p6214680219631906657 : Nat.Prime 6214680219631906657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (113, 1), (1151, 1), (2861, 1), (3023, 1), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p19183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p19459884877723 : Nat.Prime 19459884877723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (773, 1), (5281, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p8543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77839539510893 : Nat.Prime 77839539510893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19459884877723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p19459884877723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49331 : Nat.Prime 49331 := by norm_num

theorem p61603 : Nat.Prime 61603 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p48774049 : Nat.Prime 48774049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (197, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p57829 : Nat.Prime 57829 := by norm_num

theorem p858433 : Nat.Prime 858433 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p52999 : Nat.Prime 52999 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p34984441 : Nat.Prime 34984441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (29, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6511255259837405543 : Nat.Prime 6511255259837405543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (73, 1), (359, 1), (52999, 1), (34984441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p52999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p34984441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p1637983 : Nat.Prime 1637983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p10111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24419908867093 : Nat.Prime 24419908867093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (107, 1), (683, 1), (1637983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p1637983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823489 : Nat.Prime 823489 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p699211357571 : Nat.Prime 699211357571 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (821, 1), (1373, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8390536290853 : Nat.Prime 8390536290853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (699211357571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p699211357571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_269.C3
namespace Lp3_5_23_73_269
theorem r1097 : Closed 6774765 6792192 1097 := by
  apply close_record _ _ _ [(3, 2), (42961, 1), (143088417165271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p42961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p143088417165271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 6774765 6792192 1103 := by
  apply close_record _ _ _ [(3, 2), (6214680219631906657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p6214680219631906657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 6774765 6792192 1109 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1877, 1), (77839539510893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p77839539510893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 6774765 6792192 1117 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (49331, 1), (61603, 1), (48774049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p49331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p61603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p48774049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 6774765 6792192 1123 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1217, 1), (3677, 1), (57829, 1), (858433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p57829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p858433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 6774765 6792192 1129 := by
  apply close_record _ _ _ [(3, 2), (6511255259837405543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p6511255259837405543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1153 : Closed 6774765 6792192 1153 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (97, 1), (24419908867093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p24419908867093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 6774765 6792192 1163 := by
  apply close_record _ _ _ [(3, 2), (823489, 1), (8390536290853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p823489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C3.p8390536290853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_269
end Zelinsky.Eight
