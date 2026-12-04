import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_197.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p2441629 : Nat.Prime 2441629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p9689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303983 : Nat.Prime 303983 := by norm_num

theorem p25534573 : Nat.Prime 25534573 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (303983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p303983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102138293 : Nat.Prime 102138293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25534573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p25534573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p89533 : Nat.Prime 89533 := by norm_num

theorem p709459493 : Nat.Prime 709459493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (283, 1), (89533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p89533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1540946018797 : Nat.Prime 1540946018797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (181, 1), (709459493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p709459493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117111897428573 : Nat.Prime 117111897428573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1540946018797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p1540946018797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p62137 : Nat.Prime 62137 := by norm_num

theorem p58781603 : Nat.Prime 58781603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (62137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p62137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20223222696121 : Nat.Prime 20223222696121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (61, 1), (58781603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p58781603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p21535763 : Nat.Prime 21535763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (419, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p15599711 : Nat.Prime 15599711 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p13109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467991331 : Nat.Prime 467991331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (15599711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p15599711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p920070956747 : Nat.Prime 920070956747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (983, 1), (467991331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p467991331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197.C9
namespace Lp3_5_29_43_197
theorem r3593 : Closed 3684885 3687936 3593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6011, 1), (2441629, 1), (102138293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2441629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p102138293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 3684885 3687936 3607 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2503, 1), (117111897428573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p117111897428573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 3684885 3687936 3617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 1), (499, 1), (20223222696121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p20223222696121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 3684885 3687936 3623 := by
  apply close_record _ _ _ [(3, 2), (21535763, 1), (920070956747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p21535763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C9.p920070956747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197
end Zelinsky.Eight
