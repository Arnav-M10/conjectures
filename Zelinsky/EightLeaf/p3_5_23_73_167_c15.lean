import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p65053 : Nat.Prime 65053 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p414459631 : Nat.Prime 414459631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (47, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2627674060541 : Nat.Prime 2627674060541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (317, 1), (414459631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p414459631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8498663 : Nat.Prime 8498663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (79, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16997327 : Nat.Prime 16997327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8498663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p8498663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p5024641 : Nat.Prime 5024641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79700855543 : Nat.Prime 79700855543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (103, 1), (5024641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5024641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p70969 : Nat.Prime 70969 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p45958411 : Nat.Prime 45958411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (691, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p854545087207859 : Nat.Prime 854545087207859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (70969, 1), (45958411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p70969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p45958411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p592763 : Nat.Prime 592763 := by norm_num

theorem p8298683 : Nat.Prime 8298683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (592763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p592763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63353 : Nat.Prime 63353 := by norm_num

theorem p16725193 : Nat.Prime 16725193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (63353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p63353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2462791 : Nat.Prime 2462791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p56592709 : Nat.Prime 56592709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (967, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p4877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50732869238258117 : Nat.Prime 50732869238258117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (2462791, 1), (56592709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2462791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p56592709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p267271 : Nat.Prime 267271 := by norm_num

theorem p344327 : Nat.Prime 344327 := by norm_num

theorem p246945738044949887 : Nat.Prime 246945738044949887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (479, 1), (2801, 1), (267271, 1), (344327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p267271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p344327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p237295489 : Nat.Prime 237295489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (311, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94918195601 : Nat.Prime 94918195601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (237295489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p237295489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50692011542670061 : Nat.Prime 50692011542670061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1), (43, 1), (94918195601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p94918195601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p977057 : Nat.Prime 977057 := by norm_num

theorem p23449369 : Nat.Prime 23449369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (977057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p977057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p184425821 : Nat.Prime 184425821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (109, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p43189 : Nat.Prime 43189 := by norm_num

theorem p1337304197 : Nat.Prime 1337304197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7741, 1), (43189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p43189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112333552549 : Nat.Prime 112333552549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1337304197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1337304197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2067148553980392121 : Nat.Prime 2067148553980392121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (19, 1), (1153, 1), (112333552549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p112333552549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p2418953 : Nat.Prime 2418953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p1260552107 : Nat.Prime 1260552107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (29, 1), (53, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60506501137 : Nat.Prime 60506501137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1260552107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1260552107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1694182031837 : Nat.Prime 1694182031837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (60506501137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p60506501137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p178393 : Nat.Prime 178393 := by norm_num

theorem p2507976326085343 : Nat.Prime 2507976326085343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (541, 1), (14389, 1), (178393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p178393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361148590956289393 : Nat.Prime 361148590956289393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (2507976326085343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2507976326085343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39883 : Nat.Prime 39883 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1226821 : Nat.Prime 1226821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p28674587 : Nat.Prime 28674587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1061, 1), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p13513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p86939 : Nat.Prime 86939 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p4027739 : Nat.Prime 4027739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (14083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p14083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445967153516169023 : Nat.Prime 445967153516169023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (4861, 1), (86939, 1), (4027739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p86939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p4027739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181943 : Nat.Prime 181943 := by norm_num

theorem p1987181447 : Nat.Prime 1987181447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (127, 1), (181943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p181943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3963293 : Nat.Prime 3963293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7926587 : Nat.Prime 7926587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3963293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3963293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9242400443 : Nat.Prime 9242400443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (7926587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7926587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p7090085473 : Nat.Prime 7090085473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (6151, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p12007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241062906083 : Nat.Prime 241062906083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (7090085473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7090085473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45791345387902349 : Nat.Prime 45791345387902349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (281, 1), (241062906083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p241062906083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p845879 : Nat.Prime 845879 := by norm_num

theorem p1691759 : Nat.Prime 1691759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (845879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p845879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152258311 : Nat.Prime 152258311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (1691759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1691759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p360197 : Nat.Prime 360197 := by norm_num

theorem p147401 : Nat.Prime 147401 := by norm_num

theorem p30501394129 : Nat.Prime 30501394129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (479, 1), (147401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p147401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p204623053 : Nat.Prime 204623053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (97, 1), (367, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246247 : Nat.Prime 246247 := by norm_num

theorem p37922039 : Nat.Prime 37922039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (246247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p246247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3185451277 : Nat.Prime 3185451277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37922039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p37922039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p304024489 : Nat.Prime 304024489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (61, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p9029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p19697 : Nat.Prime 19697 := by norm_num

theorem p429173323903 : Nat.Prime 429173323903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (929, 1), (1303, 1), (19697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p19697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p24017989 : Nat.Prime 24017989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1393043363 : Nat.Prime 1393043363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (24017989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p24017989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p656599 : Nat.Prime 656599 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p110503 : Nat.Prime 110503 := by norm_num

theorem p30268097737 : Nat.Prime 30268097737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (101, 1), (113, 1), (110503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p110503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p6532733 : Nat.Prime 6532733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (43, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p43992439 : Nat.Prime 43992439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (19763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p19763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2896902108151 : Nat.Prime 2896902108151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (439, 1), (43992439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p43992439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p348083 : Nat.Prime 348083 := by norm_num

theorem p118564031461 : Nat.Prime 118564031461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (811, 1), (348083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p348083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4917087512750593 : Nat.Prime 4917087512750593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 4), (118564031461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p118564031461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2256731 : Nat.Prime 2256731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (103, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p66293 : Nat.Prime 66293 := by norm_num

theorem p7539900649 : Nat.Prime 7539900649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (677, 1), (66293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p66293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C15
namespace Lp3_5_23_73_167
theorem r7907 : Closed 4205895 4207104 7907 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (65053, 1), (2627674060541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p65053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2627674060541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 4205895 4207104 7919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (16997327, 1), (79700855543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p16997327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p79700855543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 4205895 4207104 7927 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4663, 1), (854545087207859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p854545087207859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 4205895 4207104 7933 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (223, 1), (571, 1), (8298683, 1), (16725193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p8298683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p16725193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 4205895 4207104 7937 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (50732869238258117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p50732869238258117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 4205895 4207104 7949 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (246945738044949887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p246945738044949887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 4205895 4207104 7963 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (50692011542670061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p50692011542670061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 4205895 4207104 7993 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (257, 1), (23449369, 1), (184425821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p23449369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p184425821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 4205895 4207104 8009 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2067148553980392121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2067148553980392121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 4205895 4207104 8039 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2418953, 1), (1694182031837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2418953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1694182031837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 4205895 4207104 8053 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (361148590956289393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p361148590956289393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 4205895 4207104 8059 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (39883, 1), (1226821, 1), (28674587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p39883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1226821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p28674587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 4205895 4207104 8069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (445967153516169023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p445967153516169023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 4205895 4207104 8087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1987181447, 1), (9242400443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1987181447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p9242400443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 4205895 4207104 8089 := by
  apply close_record _ _ _ [(3, 2), (53, 2), (45791345387902349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p45791345387902349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 4205895 4207104 8093 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1307, 2), (3037, 1), (152258311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p152258311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 4205895 4207104 8117 := by
  apply close_record _ _ _ [(3, 2), (11789, 1), (360197, 1), (30501394129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p360197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p30501394129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 4205895 4207104 8123 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (204623053, 1), (3185451277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p204623053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3185451277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 4205895 4207104 8147 := by
  apply close_record _ _ _ [(3, 2), (304024489, 1), (429173323903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p304024489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p429173323903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 4205895 4207104 8167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (257, 1), (719, 1), (1373, 1), (1393043363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p1393043363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8179 : Closed 4205895 4207104 8179 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (509, 1), (656599, 1), (30268097737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p656599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p30268097737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 4205895 4207104 8209 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6532733, 1), (2896902108151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p6532733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2896902108151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8219 : Closed 4205895 4207104 8219 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (239, 1), (4917087512750593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p4917087512750593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 4205895 4207104 8233 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (191, 1), (2256731, 1), (7539900649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p2256731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C15.p7539900649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
