import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_149.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p490456100149 : Nat.Prime 490456100149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (727, 1), (1291, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p6221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p7983751 : Nat.Prime 7983751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6022089217 : Nat.Prime 6022089217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (11, 1), (13, 2), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36251461049467977119 : Nat.Prime 36251461049467977119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (29, 1), (7983751, 1), (6022089217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7983751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p6022089217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p493001 : Nat.Prime 493001 := by norm_num

theorem p3944009 : Nat.Prime 3944009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (493001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p493001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p118982399 : Nat.Prime 118982399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2593, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p22943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p57859 : Nat.Prime 57859 := by norm_num

theorem p2569124864519 : Nat.Prime 2569124864519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 2), (41969, 1), (57859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p41969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p57859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3288479826584321 : Nat.Prime 3288479826584321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (2569124864519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2569124864519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p3677339 : Nat.Prime 3677339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p15451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29418713 : Nat.Prime 29418713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3677339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3677339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p133039 : Nat.Prime 133039 := by norm_num

theorem p472751 : Nat.Prime 472751 := by norm_num

theorem p1257886405781 : Nat.Prime 1257886405781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (133039, 1), (472751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p133039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p472751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37049 : Nat.Prime 37049 := by norm_num

theorem p556459 : Nat.Prime 556459 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p1806167449 : Nat.Prime 1806167449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (17, 1), (137, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p10771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p65083621 : Nat.Prime 65083621 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (83, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1698849642838729 : Nat.Prime 1698849642838729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 2), (647, 1), (65083621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p65083621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p105552253 : Nat.Prime 105552253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p13267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4774550612203 : Nat.Prime 4774550612203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (359, 1), (105552253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p105552253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267739 : Nat.Prime 267739 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p168893 : Nat.Prime 168893 := by norm_num

theorem p45938897 : Nat.Prime 45938897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (168893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p168893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275633383 : Nat.Prime 275633383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (45938897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p45938897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1102533533 : Nat.Prime 1102533533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (275633383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p275633383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34954723130233 : Nat.Prime 34954723130233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1321, 1), (1102533533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1102533533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139818892520933 : Nat.Prime 139818892520933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34954723130233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p34954723130233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6994411 : Nat.Prime 6994411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881295787 : Nat.Prime 881295787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (6994411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p6994411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3525183149 : Nat.Prime 3525183149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (881295787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p881295787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7275978019537 : Nat.Prime 7275978019537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (3525183149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3525183149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26615527595466347 : Nat.Prime 26615527595466347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (59, 1), (7275978019537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7275978019537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469193 : Nat.Prime 469193 := by norm_num

theorem p16890949 : Nat.Prime 16890949 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (469193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p469193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27793 : Nat.Prime 27793 := by norm_num

theorem p2243826443431 : Nat.Prime 2243826443431 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (13, 1), (17, 1), (41, 1), (27793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p27793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p156139 : Nat.Prime 156139 := by norm_num

theorem p129907649 : Nat.Prime 129907649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (156139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p156139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39841 : Nat.Prime 39841 := by norm_num

theorem p726381113 : Nat.Prime 726381113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (53, 1), (39841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p39841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4358286679 : Nat.Prime 4358286679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (726381113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p726381113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p32251 : Nat.Prime 32251 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p1090997 : Nat.Prime 1090997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p6343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8303835642293 : Nat.Prime 8303835642293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (32251, 1), (1090997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p32251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1090997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36469 : Nat.Prime 36469 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p189559 : Nat.Prime 189559 := by norm_num

theorem p1062232526536001 : Nat.Prime 1062232526536001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (61, 1), (11483, 1), (189559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p189559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607933 : Nat.Prime 607933 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p1716041401 : Nat.Prime 1716041401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (157, 1), (18217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p18217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51481242031 : Nat.Prime 51481242031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1716041401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1716041401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p50707 : Nat.Prime 50707 := by norm_num

theorem p2738179 : Nat.Prime 2738179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (50707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p50707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7207763345281 : Nat.Prime 7207763345281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 2), (5, 1), (457, 1), (2738179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2738179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p2566517 : Nat.Prime 2566517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p3514349 : Nat.Prime 3514349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7028699 : Nat.Prime 7028699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3514349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3514349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1194878831 : Nat.Prime 1194878831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (7028699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7028699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229416735553 : Nat.Prime 229416735553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1194878831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1194878831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2638567 : Nat.Prime 2638567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2985551 : Nat.Prime 2985551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232872979 : Nat.Prime 232872979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2985551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2985551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39517798885870415203 : Nat.Prime 39517798885870415203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (397, 1), (2638567, 1), (232872979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2638567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p232872979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p144163 : Nat.Prime 144163 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p253350353 : Nat.Prime 253350353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 2), (16477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p16477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p866964907967 : Nat.Prime 866964907967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (59, 1), (253350353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p253350353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9877213 : Nat.Prime 9877213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (79, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67066276271 : Nat.Prime 67066276271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1), (9877213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p9877213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154654833080927 : Nat.Prime 154654833080927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1153, 1), (67066276271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p67066276271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24435463626786467 : Nat.Prime 24435463626786467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (154654833080927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p154654833080927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p172993 : Nat.Prime 172993 := by norm_num

theorem p6919721 : Nat.Prime 6919721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (172993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p172993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p884203720828577 : Nat.Prime 884203720828577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (107, 1), (557, 1), (6919721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p6919721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374389 : Nat.Prime 374389 := by norm_num

theorem p310663 : Nat.Prime 310663 := by norm_num

theorem p2109401771 : Nat.Prime 2109401771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1), (310663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p310663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40030179914060278273 : Nat.Prime 40030179914060278273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (11, 1), (374389, 1), (2109401771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p374389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2109401771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p55168093 : Nat.Prime 55168093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p551680931 : Nat.Prime 551680931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (55168093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p55168093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349137897354523 : Nat.Prime 349137897354523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (35159, 1), (551680931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p35159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p551680931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p627349 : Nat.Prime 627349 := by norm_num

theorem p2718901 : Nat.Prime 2718901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149.C10
namespace Lp3_5_23_79_149
theorem r4423 : Closed 4060995 4063488 4423 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (613, 1), (659, 1), (490456100149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p490456100149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 4060995 4063488 4447 := by
  apply close_record _ _ _ [(3, 2), (36251461049467977119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p36251461049467977119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4457 : Closed 4060995 4063488 4457 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1063, 1), (3944009, 1), (118982399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3944009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p118982399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 4060995 4063488 4483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (659, 1), (3288479826584321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3288479826584321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 4060995 4063488 4493 := by
  apply close_record _ _ _ [(3, 2), (29418713, 1), (1257886405781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p29418713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1257886405781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 4060995 4063488 4507 := by
  apply close_record _ _ _ [(3, 2), (37049, 1), (556459, 1), (1806167449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p37049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p556459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1806167449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 4060995 4063488 4513 := by
  apply close_record _ _ _ [(3, 2), (21977, 1), (1698849642838729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1698849642838729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 4060995 4063488 4517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (11239, 1), (4774550612203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p4774550612203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 4060995 4063488 4519 := by
  apply close_record _ _ _ [(3, 2), (267739, 1), (139818892520933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p267739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p139818892520933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 4060995 4063488 4523 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (26615527595466347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p26615527595466347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 4060995 4063488 4547 := by
  apply close_record _ _ _ [(3, 2), (16890949, 1), (2243826443431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p16890949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2243826443431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 4060995 4063488 4549 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (129907649, 1), (4358286679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p129907649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p4358286679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 4060995 4063488 4567 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (30493, 1), (8303835642293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p30493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p8303835642293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 4060995 4063488 4597 := by
  apply close_record _ _ _ [(3, 2), (36469, 1), (1062232526536001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p36469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1062232526536001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 4060995 4063488 4603 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (607933, 1), (51481242031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p607933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p51481242031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 4060995 4063488 4637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (271, 1), (1187, 1), (7207763345281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p7207763345281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 4060995 4063488 4639 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2566517, 1), (229416735553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2566517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p229416735553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 4060995 4063488 4643 := by
  apply close_record _ _ _ [(3, 2), (39517798885870415203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p39517798885870415203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4649 : Closed 4060995 4063488 4649 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (144163, 1), (866964907967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p144163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p866964907967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 4060995 4063488 4657 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (24435463626786467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p24435463626786467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 4060995 4063488 4663 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (739, 1), (884203720828577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p884203720828577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 4060995 4063488 4673 := by
  apply close_record _ _ _ [(3, 2), (40030179914060278273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p40030179914060278273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4679 : Closed 4060995 4063488 4679 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1619, 1), (349137897354523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p349137897354523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 4060995 4063488 4703 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (5897, 1), (627349, 1), (2718901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p627349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C10.p2718901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149
end Zelinsky.Eight
