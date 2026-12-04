import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_167_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p42821 : Nat.Prime 42821 := by norm_num

theorem p2911829 : Nat.Prime 2911829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (42821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p42821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23294633 : Nat.Prime 23294633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2911829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2911829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p72959 : Nat.Prime 72959 := by norm_num

theorem p31323049717 : Nat.Prime 31323049717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (269, 1), (72959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p72959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193573 : Nat.Prime 193573 := by norm_num

theorem p352991 : Nat.Prime 352991 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p1106593 : Nat.Prime 1106593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p11527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11065931 : Nat.Prime 11065931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1106593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p1106593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p33601 : Nat.Prime 33601 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p349177 : Nat.Prime 349177 := by norm_num

theorem p875037563 : Nat.Prime 875037563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (179, 1), (349177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p349177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p256121 : Nat.Prime 256121 := by norm_num

theorem p117823200202241 : Nat.Prime 117823200202241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (5, 1), (13, 1), (23, 1), (601, 1), (256121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p256121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16259601627909259 : Nat.Prime 16259601627909259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (117823200202241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p117823200202241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61991 : Nat.Prime 61991 := by norm_num

theorem p208413743 : Nat.Prime 208413743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (41, 2), (61991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p61991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1805696669353 : Nat.Prime 1805696669353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 2), (208413743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p208413743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p88993 : Nat.Prime 88993 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p8119211 : Nat.Prime 8119211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16238423 : Nat.Prime 16238423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8119211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p8119211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p324768461 : Nat.Prime 324768461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (16238423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p16238423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p209809 : Nat.Prime 209809 := by norm_num

theorem p5874653 : Nat.Prime 5874653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (209809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p209809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11749307 : Nat.Prime 11749307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5874653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p5874653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26858915803 : Nat.Prime 26858915803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (11749307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p11749307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2202431095847 : Nat.Prime 2202431095847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (26858915803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p26858915803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p7844651 : Nat.Prime 7844651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p972140389320283 : Nat.Prime 972140389320283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 3), (17, 1), (79, 1), (7844651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p7844651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p36151 : Nat.Prime 36151 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p323879 : Nat.Prime 323879 := by norm_num

theorem p46415099491 : Nat.Prime 46415099491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (281, 1), (323879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p323879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p193541 : Nat.Prime 193541 := by norm_num

theorem p575978017 : Nat.Prime 575978017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (193541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p193541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p104089547581 : Nat.Prime 104089547581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (101, 1), (277, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p209705911 : Nat.Prime 209705911 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (439, 1), (15923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p15923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p75181 : Nat.Prime 75181 := by norm_num

theorem p980510603 : Nat.Prime 980510603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6521, 1), (75181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p75181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p36979 : Nat.Prime 36979 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p55639 : Nat.Prime 55639 := by norm_num

theorem p107616619967 : Nat.Prime 107616619967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (5791, 1), (55639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p55639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_199.C0
namespace Lp3_5_23_167_199
theorem r223 : Closed 11465385 11569536 223 := by
  apply close_record _ _ _ [(3, 2), (23294633, 1), (31323049717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p23294633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p31323049717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 11465385 11569536 227 := by
  apply close_record _ _ _ [(3, 2), (193573, 1), (352991, 1), (11065931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p193573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p352991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p11065931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 11465385 11569536 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3739, 1), (33601, 1), (875037563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p33601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p875037563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 11465385 11569536 233 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (16259601627909259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p16259601627909259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 11465385 11569536 239 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3389, 1), (1805696669353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p1805696669353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 11465385 11569536 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4793, 1), (88993, 1), (324768461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p88993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p324768461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 11465385 11569536 263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (449, 1), (2202431095847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p2202431095847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 11465385 11569536 269 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (972140389320283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p972140389320283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 11465385 11569536 283 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (36151, 1), (46415099491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p36151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p46415099491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 11465385 11569536 293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3329, 1), (34613, 1), (575978017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p34613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p575978017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 11465385 11569536 307 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (22133, 1), (104089547581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p22133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p104089547581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11465385 11569536 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (209705911, 1), (980510603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p209705911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p980510603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11465385 11569536 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (36979, 1), (107616619967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p36979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_199.C0.p107616619967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_199
end Zelinsky.Eight
