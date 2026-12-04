import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_83.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p79867 : Nat.Prime 79867 := by norm_num

theorem p125645167061 : Nat.Prime 125645167061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (661, 1), (79867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p79867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p1874623 : Nat.Prime 1874623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22495477 : Nat.Prime 22495477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1874623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p1874623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46790592161 : Nat.Prime 46790592161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (22495477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p22495477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31192293195840397 : Nat.Prime 31192293195840397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (761, 1), (46790592161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p46790592161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p7098241849 : Nat.Prime 7098241849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (163, 1), (251, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p7229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28392967397 : Nat.Prime 28392967397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7098241849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p7098241849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3291483138464623 : Nat.Prime 3291483138464623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 2), (28392967397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p28392967397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p154651067 : Nat.Prime 154651067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5657, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p13669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p51503 : Nat.Prime 51503 := by norm_num

theorem p2381704733 : Nat.Prime 2381704733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1051, 1), (51503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p51503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p60065513 : Nat.Prime 60065513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (23, 1), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p25111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15977426459 : Nat.Prime 15977426459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (60065513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p60065513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p557863 : Nat.Prime 557863 := by norm_num

theorem p47777 : Nat.Prime 47777 := by norm_num

theorem p16053073 : Nat.Prime 16053073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (47777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p47777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41687 : Nat.Prime 41687 := by norm_num

theorem p495371 : Nat.Prime 495371 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p19749451 : Nat.Prime 19749451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132109 : Nat.Prime 132109 := by norm_num

theorem p3170617 : Nat.Prime 3170617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (132109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p132109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44041 : Nat.Prime 44041 := by norm_num

theorem p131305599041 : Nat.Prime 131305599041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (11, 3), (44041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p44041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p29537 : Nat.Prime 29537 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p43849811 : Nat.Prime 43849811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p2508269 : Nat.Prime 2508269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3669855597714721 : Nat.Prime 3669855597714721 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (139, 1), (21929, 1), (2508269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2508269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p2554133 : Nat.Prime 2554133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5108267 : Nat.Prime 5108267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2554133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2554133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p447581992917737789 : Nat.Prime 447581992917737789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79, 1), (131, 1), (317, 1), (607, 1), (5108267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5108267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p3094801 : Nat.Prime 3094801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30948011 : Nat.Prime 30948011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3094801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3094801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4085137453 : Nat.Prime 4085137453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (30948011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p30948011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p223313 : Nat.Prime 223313 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p40993 : Nat.Prime 40993 := by norm_num

theorem p2705539 : Nat.Prime 2705539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (40993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p40993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479975885697483521 : Nat.Prime 479975885697483521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (73, 1), (263, 1), (7219, 1), (2705539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2705539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p33641 : Nat.Prime 33641 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1640953 : Nat.Prime 1640953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (71, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44807193627717149 : Nat.Prime 44807193627717149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (1549, 1), (33641, 1), (1640953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p33641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p1640953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p36073 : Nat.Prime 36073 := by norm_num

theorem p1226483 : Nat.Prime 1226483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (36073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p36073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p90054359 : Nat.Prime 90054359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (4283, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p10513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p2543441 : Nat.Prime 2543441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p31793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8245835723 : Nat.Prime 8245835723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1621, 1), (2543441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2543441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49475014339 : Nat.Prime 49475014339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8245835723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p8245835723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2869550831663 : Nat.Prime 2869550831663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (49475014339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p49475014339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129641 : Nat.Prime 129641 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p69697 : Nat.Prime 69697 := by norm_num

theorem p189854629 : Nat.Prime 189854629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (69697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p69697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4019602205189 : Nat.Prime 4019602205189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (79, 1), (189854629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p189854629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p204979 : Nat.Prime 204979 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p157429 : Nat.Prime 157429 := by norm_num

theorem p146408971 : Nat.Prime 146408971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (157429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p157429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p847009 : Nat.Prime 847009 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p183058471 : Nat.Prime 183058471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (223, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536480516722806941 : Nat.Prime 536480516722806941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (847009, 1), (183058471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p847009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p183058471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p26903 : Nat.Prime 26903 := by norm_num

theorem p231001 : Nat.Prime 231001 := by norm_num

theorem p37422163 : Nat.Prime 37422163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (231001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p231001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p6832523 : Nat.Prime 6832523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p5519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p308291 : Nat.Prime 308291 := by norm_num

theorem p738665237 : Nat.Prime 738665237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (308291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p308291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_83.C1
namespace Lp3_5_37_43_83
theorem r883 : Closed 1980795 1983744 883 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (15643, 1), (125645167061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p125645167061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 1980795 1983744 887 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31192293195840397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p31192293195840397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 1980795 1983744 907 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3291483138464623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3291483138464623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 1980795 1983744 919 := by
  apply close_record _ _ _ [(3, 2), (154651067, 1), (2381704733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p154651067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2381704733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 1980795 1983744 929 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1453, 1), (3511, 1), (17909, 1), (18149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p17909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p18149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 1980795 1983744 937 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (277, 1), (359, 1), (15977426459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p15977426459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 1980795 1983744 953 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4021, 1), (557863, 1), (16053073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p557863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p16053073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 1980795 1983744 967 := by
  apply close_record _ _ _ [(3, 2), (41687, 1), (495371, 1), (19749451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p41687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p495371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p19749451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 1980795 1983744 977 := by
  apply close_record _ _ _ [(3, 2), (3170617, 1), (131305599041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3170617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p131305599041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 1980795 1983744 983 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19141, 1), (29537, 1), (43849811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p29537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p43849811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 1980795 1983744 1009 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (3669855597714721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3669855597714721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 1980795 1983744 1013 := by
  apply close_record _ _ _ [(3, 2), (447581992917737789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p447581992917737789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 1980795 1983744 1019 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (197, 1), (4651, 1), (4085137453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p4085137453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 1980795 1983744 1039 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (487, 1), (2557, 1), (3673, 1), (223313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p223313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 1980795 1983744 1049 := by
  apply close_record _ _ _ [(3, 2), (479975885697483521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p479975885697483521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1063 : Closed 1980795 1983744 1063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (44807193627717149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p44807193627717149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 1980795 1983744 1069 := by
  apply close_record _ _ _ [(3, 2), (4513, 1), (1226483, 1), (90054359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p1226483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p90054359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 1980795 1983744 1087 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (613, 1), (2869550831663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2869550831663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 1980795 1983744 1093 := by
  apply close_record _ _ _ [(3, 2), (129641, 1), (4019602205189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p129641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p4019602205189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 1980795 1983744 1097 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (479, 1), (1201, 1), (3929, 1), (204979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p204979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 1980795 1983744 1103 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (883, 1), (8161, 1), (146408971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p146408971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 1980795 1983744 1109 := by
  apply close_record _ _ _ [(3, 2), (536480516722806941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p536480516722806941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 1980795 1983744 1117 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (2801, 1), (26903, 1), (37422163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p26903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p37422163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 1980795 1983744 1123 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (6832523, 1), (738665237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p6832523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C1.p738665237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_83
end Zelinsky.Eight
