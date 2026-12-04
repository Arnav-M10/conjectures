import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_593.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p174157767811 : Nat.Prime 174157767811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (31, 1), (1229, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6966310712441 : Nat.Prime 6966310712441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (174157767811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p174157767811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p67619 : Nat.Prime 67619 := by norm_num

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p577523 : Nat.Prime 577523 := by norm_num

theorem p59598063509 : Nat.Prime 59598063509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25799, 1), (577523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p25799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p577523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p151733 : Nat.Prime 151733 := by norm_num

theorem p463392583 : Nat.Prime 463392583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (509, 1), (151733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p151733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p601064881 : Nat.Prime 601064881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (383, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21638335717 : Nat.Prime 21638335717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (601064881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p601064881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1043897 : Nat.Prime 1043897 := by norm_num

theorem p2217237229 : Nat.Prime 2217237229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (1043897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p1043897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p155693 : Nat.Prime 155693 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p948469 : Nat.Prime 948469 := by norm_num

theorem p453368183 : Nat.Prime 453368183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (948469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p948469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5440418197 : Nat.Prime 5440418197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (453368183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p453368183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6776280242764169 : Nat.Prime 6776280242764169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (155693, 1), (5440418197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p155693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5440418197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p1319803 : Nat.Prime 1319803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p19997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p23291 : Nat.Prime 23291 := by norm_num

theorem p603749303 : Nat.Prime 603749303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (997, 1), (23291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p23291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8452490243 : Nat.Prime 8452490243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (603749303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p603749303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p336397 : Nat.Prime 336397 := by norm_num

theorem p2018383 : Nat.Prime 2018383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (336397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p336397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48441193 : Nat.Prime 48441193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2018383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2018383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193764773 : Nat.Prime 193764773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (48441193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p48441193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4884328313748351667 : Nat.Prime 4884328313748351667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (2311, 1), (6121, 1), (193764773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p193764773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2644003 : Nat.Prime 2644003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24858916207 : Nat.Prime 24858916207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1567, 1), (2644003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2644003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21875846262161 : Nat.Prime 21875846262161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (24858916207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p24858916207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p241783 : Nat.Prime 241783 := by norm_num

theorem p1450699 : Nat.Prime 1450699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p241783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14506991 : Nat.Prime 14506991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1450699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p1450699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3589116615347 : Nat.Prime 3589116615347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (1201, 1), (14506991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p14506991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35673974350608891643 : Nat.Prime 35673974350608891643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (857, 1), (1933, 1), (3589116615347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3589116615347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p395741 : Nat.Prime 395741 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p301181 : Nat.Prime 301181 := by norm_num

theorem p114786102721 : Nat.Prime 114786102721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (397, 1), (301181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p301181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p855391 : Nat.Prime 855391 := by norm_num

theorem p723660787 : Nat.Prime 723660787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (855391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p855391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p461599 : Nat.Prime 461599 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p63793 : Nat.Prime 63793 := by norm_num

theorem p94001026877 : Nat.Prime 94001026877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (947, 1), (63793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p63793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p48105671 : Nat.Prime 48105671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (467, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p10301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14431701301 : Nat.Prime 14431701301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (48105671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p48105671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144317013011 : Nat.Prime 144317013011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (14431701301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p14431701301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p953273 : Nat.Prime 953273 := by norm_num

theorem p103345332586289 : Nat.Prime 103345332586289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (167, 1), (3121, 1), (953273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p953273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p491867 : Nat.Prime 491867 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p1158121 : Nat.Prime 1158121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2026711751 : Nat.Prime 2026711751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (7, 1), (1158121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p1158121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206724598603 : Nat.Prime 206724598603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (2026711751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2026711751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p468371 : Nat.Prime 468371 := by norm_num

theorem p17199519863 : Nat.Prime 17199519863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (61, 1), (468371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p468371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178118227701229 : Nat.Prime 178118227701229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (863, 1), (17199519863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p17199519863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4274837464829497 : Nat.Prime 4274837464829497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (178118227701229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p178118227701229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p9503888221 : Nat.Prime 9503888221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (1601, 1), (10993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p10993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239136835416803 : Nat.Prime 239136835416803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (547, 1), (9503888221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p9503888221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p950009 : Nat.Prime 950009 := by norm_num

theorem p30400289 : Nat.Prime 30400289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (950009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p950009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5289650287 : Nat.Prime 5289650287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (30400289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p30400289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6051359928329 : Nat.Prime 6051359928329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (5289650287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5289650287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119465947705071119 : Nat.Prime 119465947705071119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (9871, 1), (6051359928329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p6051359928329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p59665273 : Nat.Prime 59665273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (383, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p6491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377203855907 : Nat.Prime 377203855907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (109, 1), (59665273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p59665273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p190369 : Nat.Prime 190369 := by norm_num

theorem p781327 : Nat.Prime 781327 := by norm_num

theorem p14063887 : Nat.Prime 14063887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (781327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p781327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3431588429 : Nat.Prime 3431588429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (14063887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p14063887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27437258420892643 : Nat.Prime 27437258420892643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (190369, 1), (3431588429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p190369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3431588429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p658494202101423433 : Nat.Prime 658494202101423433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (27437258420892643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p27437258420892643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p143439941 : Nat.Prime 143439941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (113, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p9067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431153 : Nat.Prime 431153 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p25653301 : Nat.Prime 25653301 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (233, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108875585226917 : Nat.Prime 108875585226917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (7121, 1), (25653301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p25653301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p540599 : Nat.Prime 540599 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p28559 : Nat.Prime 28559 := by norm_num

theorem p372180889 : Nat.Prime 372180889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (181, 1), (28559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p28559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29775215481779 : Nat.Prime 29775215481779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (181, 1), (372180889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p372180889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9748243 : Nat.Prime 9748243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16084600951 : Nat.Prime 16084600951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (9748243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p9748243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_593.C0
namespace Lp3_5_23_59_593
theorem r769 : Closed 12070515 12086272 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (4177, 1), (6966310712441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p6966310712441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 12070515 12086272 773 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (379, 1), (67619, 1), (59598063509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p67619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p59598063509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 12070515 12086272 787 := by
  apply close_record _ _ _ [(3, 2), (463392583, 1), (21638335717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p463392583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p21638335717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 12070515 12086272 797 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (139, 1), (2143, 1), (6673, 1), (2217237229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p2217237229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 12070515 12086272 809 := by
  apply close_record _ _ _ [(3, 1), (4691, 1), (6776280242764169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p6776280242764169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 12070515 12086272 823 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (1319803, 1), (8452490243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p1319803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p8452490243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 12070515 12086272 839 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (4884328313748351667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p4884328313748351667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 12070515 12086272 853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (4049, 1), (21875846262161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p21875846262161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 12070515 12086272 857 := by
  apply close_record _ _ _ [(3, 1), (35673974350608891643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p35673974350608891643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r859 : Closed 12070515 12086272 859 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (395741, 1), (114786102721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p395741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p114786102721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 12070515 12086272 863 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (47, 1), (4787, 1), (31741, 1), (723660787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p31741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p723660787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 12070515 12086272 877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (461599, 1), (94001026877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p461599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p94001026877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 12070515 12086272 883 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (719, 1), (1367, 1), (144317013011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p144317013011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 12070515 12086272 887 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (19463, 1), (103345332586289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p19463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p103345332586289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 12070515 12086272 907 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (491867, 1), (206724598603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p491867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p206724598603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 12070515 12086272 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (457, 1), (4274837464829497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p4274837464829497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 12070515 12086272 929 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (9227, 1), (239136835416803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p239136835416803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 12070515 12086272 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (119465947705071119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p119465947705071119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 12070515 12086272 947 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (907, 1), (18191, 1), (377203855907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p18191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p377203855907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 12070515 12086272 953 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (658494202101423433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p658494202101423433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 12070515 12086272 977 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (199, 1), (797, 1), (21013, 1), (143439941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p21013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p143439941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 12070515 12086272 983 := by
  apply close_record _ _ _ [(3, 1), (431153, 1), (108875585226917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p431153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p108875585226917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 12070515 12086272 997 := by
  apply close_record _ _ _ [(3, 2), (540599, 1), (29775215481779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p540599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p29775215481779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 12070515 12086272 1009 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (431, 1), (50599, 1), (16084600951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p50599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C0.p16084600951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_593
end Zelinsky.Eight
