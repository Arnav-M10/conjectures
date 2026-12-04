import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_223.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p171481 : Nat.Prime 171481 := by norm_num

theorem p15090329 : Nat.Prime 15090329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (171481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p171481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30180659 : Nat.Prime 30180659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15090329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p15090329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p126834017 : Nat.Prime 126834017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1), (17011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p17011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1014672137 : Nat.Prime 1014672137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (126834017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p126834017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p453913 : Nat.Prime 453913 := by norm_num

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p60521 : Nat.Prime 60521 := by norm_num

theorem p9906440407 : Nat.Prime 9906440407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27281, 1), (60521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p27281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p60521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p475509139537 : Nat.Prime 475509139537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (9906440407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p9906440407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p45289 : Nat.Prime 45289 := by norm_num

theorem p10887608840239 : Nat.Prime 10887608840239 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (13, 1), (137, 1), (7499, 1), (45289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p45289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p578029 : Nat.Prime 578029 := by norm_num

theorem p710839 : Nat.Prime 710839 := by norm_num

theorem p187661497 : Nat.Prime 187661497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (710839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p710839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p272981 : Nat.Prime 272981 := by norm_num

theorem p356243 : Nat.Prime 356243 := by norm_num

theorem p3592519745088787 : Nat.Prime 3592519745088787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (131, 1), (272981, 1), (356243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p272981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p356243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p87589 : Nat.Prime 87589 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p237859 : Nat.Prime 237859 := by norm_num

theorem p99900781 : Nat.Prime 99900781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (237859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p237859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p408769609 : Nat.Prime 408769609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (233, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1738415393155201 : Nat.Prime 1738415393155201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 2), (443, 1), (408769609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p408769609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p1723811 : Nat.Prime 1723811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p15671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p337651 : Nat.Prime 337651 := by norm_num

theorem p93191677 : Nat.Prime 93191677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (337651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p337651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2795750311 : Nat.Prime 2795750311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (93191677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p93191677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78225535430329139 : Nat.Prime 78225535430329139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2221, 1), (6299, 1), (2795750311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2795750311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p13570441 : Nat.Prime 13570441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p8699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p95621 : Nat.Prime 95621 := by norm_num

theorem p2486147 : Nat.Prime 2486147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (95621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p95621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22216209593 : Nat.Prime 22216209593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1117, 1), (2486147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2486147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p41149 : Nat.Prime 41149 := by norm_num

theorem p2633537 : Nat.Prime 2633537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p41149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3628382137268813 : Nat.Prime 3628382137268813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (23, 1), (43, 1), (4523, 1), (2633537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2633537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p39827 : Nat.Prime 39827 := by norm_num

theorem p469369 : Nat.Prime 469369 := by norm_num

theorem p66399522146977 : Nat.Prime 66399522146977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (37, 1), (39827, 1), (469369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p39827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p469369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p896963 : Nat.Prime 896963 := by norm_num

theorem p1793927 : Nat.Prime 1793927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (896963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p896963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20025255491309 : Nat.Prime 20025255491309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (191, 1), (769, 1), (1793927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1793927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p63703 : Nat.Prime 63703 := by norm_num

theorem p2165903 : Nat.Prime 2165903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (63703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p63703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47507 : Nat.Prime 47507 := by norm_num

theorem p243235841 : Nat.Prime 243235841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (47507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p47507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p148061 : Nat.Prime 148061 := by norm_num

theorem p1758372437 : Nat.Prime 1758372437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2969, 1), (148061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p148061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p10419949 : Nat.Prime 10419949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 2), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29050817813 : Nat.Prime 29050817813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (41, 1), (10419949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p10419949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41801 : Nat.Prime 41801 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p5518297 : Nat.Prime 5518297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p10949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93383 : Nat.Prime 93383 := by norm_num

theorem p8591237 : Nat.Prime 8591237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (93383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p93383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94817994726779 : Nat.Prime 94817994726779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5518297, 1), (8591237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5518297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p8591237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1147009 : Nat.Prime 1147009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (29, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p45786052558223 : Nat.Prime 45786052558223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31, 1), (47, 1), (263, 1), (307, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p8461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p43457 : Nat.Prime 43457 := by norm_num

theorem p139787 : Nat.Prime 139787 := by norm_num

theorem p52566846655889977501 : Nat.Prime 52566846655889977501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (83, 1), (13901, 1), (43457, 1), (139787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p43457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p139787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2172473 : Nat.Prime 2172473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (443, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252641 : Nat.Prime 252641 := by norm_num

theorem p3258058337 : Nat.Prime 3258058337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (31, 1), (252641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p252641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45612816719 : Nat.Prime 45612816719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3258058337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3258058337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p154873 : Nat.Prime 154873 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p1314023 : Nat.Prime 1314023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204987589 : Nat.Prime 204987589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1314023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1314023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p30971 : Nat.Prime 30971 := by norm_num

theorem p46828153 : Nat.Prime 46828153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (30971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p30971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94873837979 : Nat.Prime 94873837979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1013, 1), (46828153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p46828153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12156943850953103 : Nat.Prime 12156943850953103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (811, 1), (94873837979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p94873837979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24313887701906207 : Nat.Prime 24313887701906207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12156943850953103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p12156943850953103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p135607 : Nat.Prime 135607 := by norm_num

theorem p14290808089 : Nat.Prime 14290808089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (4391, 1), (135607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p135607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12317418981606169 : Nat.Prime 12317418981606169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (11971, 1), (14290808089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p11971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p14290808089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p3408511 : Nat.Prime 3408511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (16231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p16231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p24821 : Nat.Prime 24821 := by norm_num

theorem p1049183671 : Nat.Prime 1049183671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1409, 1), (24821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p24821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53921251272880877719 : Nat.Prime 53921251272880877719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (359, 1), (3408511, 1), (1049183671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3408511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1049183671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p106783 : Nat.Prime 106783 := by norm_num

theorem p33108545829313 : Nat.Prime 33108545829313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (19, 1), (41, 1), (691, 1), (106783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p106783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223.C8
namespace Lp3_5_23_67_223
theorem r4013 : Closed 5154645 5157504 4013 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (30180659, 1), (1014672137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p30180659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1014672137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 5154645 5157504 4019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (453913, 1), (475509139537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p453913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p475509139537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 5154645 5157504 4027 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (5519, 1), (10887608840239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p10887608840239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 5154645 5157504 4057 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (4111, 1), (578029, 1), (187661497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p578029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p187661497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 5154645 5157504 4073 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1049, 1), (3592519745088787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3592519745088787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 5154645 5157504 4079 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (5807, 1), (87589, 1), (99900781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p87589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p99900781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 5154645 5157504 4093 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (191, 1), (1738415393155201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1738415393155201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 5154645 5157504 4099 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (127, 2), (2861, 1), (3691, 1), (1723811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1723811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 5154645 5157504 4127 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (78225535430329139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p78225535430329139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 5154645 5157504 4129 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (13570441, 1), (22216209593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13570441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p22216209593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 5154645 5157504 4133 := by
  apply close_record _ _ _ [(3, 2), (13903, 1), (3628382137268813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3628382137268813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 5154645 5157504 4139 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (887, 1), (66399522146977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p66399522146977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 5154645 5157504 4153 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (28579, 1), (20025255491309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p28579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p20025255491309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 5154645 5157504 4157 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (617, 1), (2165903, 1), (243235841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2165903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p243235841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 5154645 5157504 4159 := by
  apply close_record _ _ _ [(3, 2), (1758372437, 1), (29050817813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1758372437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p29050817813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 5154645 5157504 4177 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41801, 1), (94817994726779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p41801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p94817994726779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 5154645 5157504 4217 := by
  apply close_record _ _ _ [(3, 2), (1147009, 1), (45786052558223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1147009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p45786052558223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 5154645 5157504 4219 := by
  apply close_record _ _ _ [(3, 2), (52566846655889977501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p52566846655889977501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4229 : Closed 5154645 5157504 4229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (2172473, 1), (45612816719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p2172473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p45612816719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 5154645 5157504 4243 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (8501, 1), (154873, 1), (204987589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p154873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p204987589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 5154645 5157504 4253 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (24313887701906207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p24313887701906207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 5154645 5157504 4259 := by
  apply close_record _ _ _ [(3, 2), (4349, 1), (12317418981606169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p12317418981606169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 5154645 5157504 4273 := by
  apply close_record _ _ _ [(3, 2), (53921251272880877719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p53921251272880877719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4283 : Closed 5154645 5157504 4283 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (1993, 1), (33108545829313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C8.p33108545829313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223
end Zelinsky.Eight
