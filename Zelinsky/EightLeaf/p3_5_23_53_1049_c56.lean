import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1049.C56
theorem p3 : Nat.Prime 3 := by norm_num

theorem p60601 : Nat.Prime 60601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32467 : Nat.Prime 32467 := by norm_num

theorem p9869969 : Nat.Prime 9869969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (32467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p32467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138179567 : Nat.Prime 138179567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9869969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p9869969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p201881 : Nat.Prime 201881 := by norm_num

theorem p13928981477 : Nat.Prime 13928981477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (367, 1), (201881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p201881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p93557 : Nat.Prime 93557 := by norm_num

theorem p1565582839 : Nat.Prime 1565582839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2789, 1), (93557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p93557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p197273776129 : Nat.Prime 197273776129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (131, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38914903250028571529107 : Nat.Prime 38914903250028571529107 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (1565582839, 1), (197273776129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1565582839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p197273776129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p176921 : Nat.Prime 176921 := by norm_num

theorem p1061527 : Nat.Prime 1061527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (176921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p176921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p223837 : Nat.Prime 223837 := by norm_num

theorem p3485091950513 : Nat.Prime 3485091950513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (7103, 1), (223837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p223837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p13158857 : Nat.Prime 13158857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (71, 1), (23167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p23167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p33969433 : Nat.Prime 33969433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (241, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135877733 : Nat.Prime 135877733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33969433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p33969433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1630532797 : Nat.Prime 1630532797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (135877733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p135877733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4029856136368493506781 : Nat.Prime 4029856136368493506781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9391, 1), (13158857, 1), (1630532797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p13158857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1630532797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p29683 : Nat.Prime 29683 := by norm_num

theorem p105211 : Nat.Prime 105211 := by norm_num

theorem p402020972486491 : Nat.Prime 402020972486491 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (613, 1), (29683, 1), (105211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p29683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p105211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24856152686894765549 : Nat.Prime 24856152686894765549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (29, 1), (41, 1), (402020972486491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p402020972486491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p181759 : Nat.Prime 181759 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2169539 : Nat.Prime 2169539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (353, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1839769073 : Nat.Prime 1839769073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (2169539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2169539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46933 : Nat.Prime 46933 := by norm_num

theorem p815543 : Nat.Prime 815543 := by norm_num

theorem p115331 : Nat.Prime 115331 := by norm_num

theorem p1065658441 : Nat.Prime 1065658441 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (115331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p115331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63939506461 : Nat.Prime 63939506461 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (1065658441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1065658441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1023032103377 : Nat.Prime 1023032103377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (63939506461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p63939506461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p27314279 : Nat.Prime 27314279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (89, 1), (173, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54628559 : Nat.Prime 54628559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (27314279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p27314279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109257119 : Nat.Prime 109257119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (54628559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p54628559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p3095621 : Nat.Prime 3095621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p14071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20208213889 : Nat.Prime 20208213889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (17, 1), (3095621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3095621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4415782459295851583 : Nat.Prime 4415782459295851583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109257119, 1), (20208213889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p109257119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p20208213889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p79393 : Nat.Prime 79393 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p54983 : Nat.Prime 54983 := by norm_num

theorem p61141097 : Nat.Prime 61141097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (54983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p54983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p855975359 : Nat.Prime 855975359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61141097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p61141097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10271704309 : Nat.Prime 10271704309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (855975359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p855975359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3369119013353 : Nat.Prime 3369119013353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (10271704309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p10271704309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67382380267061 : Nat.Prime 67382380267061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3369119013353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3369119013353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p37756946425453 : Nat.Prime 37756946425453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (193, 1), (2467, 1), (16901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p16901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p975639495633705521 : Nat.Prime 975639495633705521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (19, 1), (37756946425453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p37756946425453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6938748092946913665353 : Nat.Prime 6938748092946913665353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (127, 1), (975639495633705521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p975639495633705521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169079 : Nat.Prime 169079 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p2793107 : Nat.Prime 2793107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (48157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p48157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14540092332333151 : Nat.Prime 14540092332333151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (137, 1), (23029, 1), (2793107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p23029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2793107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19667394171668454703433 : Nat.Prime 19667394171668454703433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (169079, 1), (14540092332333151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p169079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p14540092332333151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118004365030010728220599 : Nat.Prime 118004365030010728220599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19667394171668454703433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p19667394171668454703433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p125131 : Nat.Prime 125131 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p141777217 : Nat.Prime 141777217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (7, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10563537258527852881 : Nat.Prime 10563537258527852881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (827, 1), (125131, 1), (141777217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p125131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p141777217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p728560067 : Nat.Prime 728560067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (101, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p44257 : Nat.Prime 44257 := by norm_num

theorem p544361101 : Nat.Prime 544361101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (41, 1), (44257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p44257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11975944223 : Nat.Prime 11975944223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (544361101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p544361101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1461065195207 : Nat.Prime 1461065195207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (11975944223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p11975944223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p123266083 : Nat.Prime 123266083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (17021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p17021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p1559452957 : Nat.Prime 1559452957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3673, 1), (35381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p35381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p494917 : Nat.Prime 494917 := by norm_num

theorem p2969503 : Nat.Prime 2969503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (494917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p494917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p9041953 : Nat.Prime 9041953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (97, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5027325869 : Nat.Prime 5027325869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (9041953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p9041953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119429273999784857 : Nat.Prime 119429273999784857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2969503, 1), (5027325869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2969503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5027325869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p139079 : Nat.Prime 139079 := by norm_num

theorem p163000589 : Nat.Prime 163000589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (139079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p139079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1956007069 : Nat.Prime 1956007069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (163000589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p163000589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445619 : Nat.Prime 445619 := by norm_num

theorem p254894069 : Nat.Prime 254894069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (445619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p445619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039152553 : Nat.Prime 2039152553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (254894069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p254894069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p672920342491 : Nat.Prime 672920342491 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2039152553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2039152553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60562830824191 : Nat.Prime 60562830824191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (672920342491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p672920342491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p325301 : Nat.Prime 325301 := by norm_num

theorem p91734883 : Nat.Prime 91734883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (325301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p325301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p4257372983 : Nat.Prime 4257372983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (3923, 1), (12619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p12619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p8054281 : Nat.Prime 8054281 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255361 : Nat.Prime 255361 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6863603 : Nat.Prime 6863603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (173, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178453679 : Nat.Prime 178453679 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (6863603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p6863603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91140219846239 : Nat.Prime 91140219846239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (255361, 1), (178453679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p255361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p178453679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118919168449028483263759 : Nat.Prime 118919168449028483263759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (8054281, 1), (91140219846239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p8054281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p91140219846239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171629 : Nat.Prime 171629 := by norm_num

theorem p276322691 : Nat.Prime 276322691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (171629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p171629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p383767 : Nat.Prime 383767 := by norm_num

theorem p15533353093 : Nat.Prime 15533353093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3373, 1), (383767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p383767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2050402608277 : Nat.Prime 2050402608277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (15533353093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p15533353093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143528182579391 : Nat.Prime 143528182579391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (2050402608277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2050402608277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p35597 : Nat.Prime 35597 := by norm_num

theorem p883802317 : Nat.Prime 883802317 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (2069, 1), (35597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p35597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p325333 : Nat.Prime 325333 := by norm_num

theorem p113077292143 : Nat.Prime 113077292143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (1093, 1), (325333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p325333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p18313 : Nat.Prime 18313 := by norm_num

theorem p58537 : Nat.Prime 58537 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p55616563 : Nat.Prime 55616563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (353, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p8753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39067520979973 : Nat.Prime 39067520979973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (58537, 1), (55616563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p58537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p55616563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p5975681 : Nat.Prime 5975681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p9337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p26371 : Nat.Prime 26371 := by norm_num

theorem p664970751563563 : Nat.Prime 664970751563563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (101, 1), (197, 1), (7823, 1), (26371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p26371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6649707515635631 : Nat.Prime 6649707515635631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (664970751563563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p664970751563563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p395191 : Nat.Prime 395191 := by norm_num

theorem p53745977 : Nat.Prime 53745977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (395191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p395191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p599332001 : Nat.Prime 599332001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (269, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396103 : Nat.Prime 396103 := by norm_num

theorem p1584413 : Nat.Prime 1584413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (396103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p396103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3168827 : Nat.Prime 3168827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1584413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1584413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p57731 : Nat.Prime 57731 := by norm_num

theorem p537849822343 : Nat.Prime 537849822343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (7649, 1), (57731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p57731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34422388629953 : Nat.Prime 34422388629953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (537849822343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p537849822343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37658093161168583 : Nat.Prime 37658093161168583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (547, 1), (34422388629953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p34422388629953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049.C56
namespace Lp3_5_23_53_1049
theorem r30839 : Closed 19180965 19182592 30839 := by
  apply close_record _ _ _ [(3, 1), (60601, 1), (138179567, 1), (13928981477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p60601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p138179567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p13928981477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30853 : Closed 19180965 19182592 30853 := by
  apply close_record _ _ _ [(3, 2), (38914903250028571529107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p38914903250028571529107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30859 : Closed 19180965 19182592 30859 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (619, 1), (1061527, 1), (3485091950513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1061527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3485091950513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30869 : Closed 19180965 19182592 30869 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (4029856136368493506781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p4029856136368493506781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30893 : Closed 19180965 19182592 30893 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (277, 1), (24856152686894765549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p24856152686894765549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30937 : Closed 19180965 19182592 30937 := by
  apply close_record _ _ _ [(3, 2), (8971, 1), (13043, 1), (181759, 1), (1839769073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p181759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1839769073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30949 : Closed 19180965 19182592 30949 := by
  apply close_record _ _ _ [(3, 2), (46933, 1), (815543, 1), (1023032103377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p46933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p815543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1023032103377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30977 : Closed 19180965 19182592 30977 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (919, 1), (4415782459295851583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p4415782459295851583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30983 : Closed 19180965 19182592 30983 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (373, 1), (79393, 1), (67382380267061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p79393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p67382380267061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31013 : Closed 19180965 19182592 31013 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (6938748092946913665353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p6938748092946913665353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31019 : Closed 19180965 19182592 31019 := by
  apply close_record _ _ _ [(3, 1), (118004365030010728220599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p118004365030010728220599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31033 : Closed 19180965 19182592 31033 := by
  apply close_record _ _ _ [(3, 2), (3727, 1), (10563537258527852881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p10563537258527852881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31039 : Closed 19180965 19182592 31039 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (728560067, 1), (1461065195207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p728560067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1461065195207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31063 : Closed 19180965 19182592 31063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12071, 1), (123266083, 1), (1559452957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p123266083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1559452957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31069 : Closed 19180965 19182592 31069 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (8059, 1), (119429273999784857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p119429273999784857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31079 : Closed 19180965 19182592 31079 := by
  apply close_record _ _ _ [(3, 1), (1956007069, 1), (60562830824191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1956007069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p60562830824191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31123 : Closed 19180965 19182592 31123 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2473, 1), (91734883, 1), (4257372983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p91734883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p4257372983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31139 : Closed 19180965 19182592 31139 := by
  apply close_record _ _ _ [(3, 1), (118919168449028483263759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p118919168449028483263759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31147 : Closed 19180965 19182592 31147 := by
  apply close_record _ _ _ [(3, 2), (276322691, 1), (143528182579391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p276322691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p143528182579391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31153 : Closed 19180965 19182592 31153 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (883802317, 1), (113077292143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p883802317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p113077292143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31159 : Closed 19180965 19182592 31159 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1913, 1), (18313, 1), (39067520979973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p18313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p39067520979973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31177 : Closed 19180965 19182592 31177 := by
  apply close_record _ _ _ [(3, 2), (5975681, 1), (6649707515635631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p5975681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p6649707515635631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31183 : Closed 19180965 19182592 31183 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (229, 1), (317, 1), (53745977, 1), (599332001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p53745977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p599332001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31193 : Closed 19180965 19182592 31193 := by
  apply close_record _ _ _ [(3, 1), (3168827, 1), (37658093161168583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p3168827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C56.p37658093161168583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049
end Zelinsky.Eight
