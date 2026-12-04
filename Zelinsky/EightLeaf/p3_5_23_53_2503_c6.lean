import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2503.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p251347 : Nat.Prime 251347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p60320431 : Nat.Prime 60320431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p603204311 : Nat.Prime 603204311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (60320431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p60320431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p484339 : Nat.Prime 484339 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p409823 : Nat.Prime 409823 := by norm_num

theorem p670303 : Nat.Prime 670303 := by norm_num

theorem p50943029 : Nat.Prime 50943029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (670303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p670303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359011639050616933 : Nat.Prime 359011639050616933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1433, 1), (409823, 1), (50943029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p409823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p50943029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p58129 : Nat.Prime 58129 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p706753 : Nat.Prime 706753 := by norm_num

theorem p5743718023231 : Nat.Prime 5743718023231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (8209, 1), (706753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p706753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118249 : Nat.Prime 118249 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p198439 : Nat.Prime 198439 := by norm_num

theorem p9525073 : Nat.Prime 9525073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (198439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p198439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5526447354601 : Nat.Prime 5526447354601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (967, 1), (9525073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p9525073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35214522543517573 : Nat.Prime 35214522543517573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1), (5526447354601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5526447354601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p396119 : Nat.Prime 396119 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1387807 : Nat.Prime 1387807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116858900629 : Nat.Prime 116858900629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2339, 1), (1387807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1387807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p146315539 : Nat.Prime 146315539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (67, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p30869 : Nat.Prime 30869 := by norm_num

theorem p28783579694887 : Nat.Prime 28783579694887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17, 2), (149, 1), (401, 1), (30869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p30869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p143711 : Nat.Prime 143711 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p1071772112809 : Nat.Prime 1071772112809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (43, 1), (53, 1), (829, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308050884207788399 : Nat.Prime 308050884207788399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (143711, 1), (1071772112809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p143711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1071772112809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9241526526233651971 : Nat.Prime 9241526526233651971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (308050884207788399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p308050884207788399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1516613251 : Nat.Prime 1516613251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (71, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4251192336245788834073 : Nat.Prime 4251192336245788834073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (907, 1), (1109, 1), (8101, 1), (1516613251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1516613251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4608631 : Nat.Prime 4608631 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (5, 1), (13, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p24720497 : Nat.Prime 24720497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (71, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29393333392878607 : Nat.Prime 29393333392878607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (4608631, 1), (24720497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p4608631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p24720497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p1040049697 : Nat.Prime 1040049697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (23, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p9613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72803478791 : Nat.Prime 72803478791 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (1040049697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1040049697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p178897 : Nat.Prime 178897 := by norm_num

theorem p129879223 : Nat.Prime 129879223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 2), (178897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p178897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p111799 : Nat.Prime 111799 := by norm_num

theorem p49183734071 : Nat.Prime 49183734071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (29, 1), (37, 1), (41, 1), (111799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p111799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p1462061 : Nat.Prime 1462061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228081517 : Nat.Prime 228081517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1462061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1462061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7918184686321957 : Nat.Prime 7918184686321957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (157, 1), (18427, 1), (228081517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p18427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p228081517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1767877 : Nat.Prime 1767877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1442587633 : Nat.Prime 1442587633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (1767877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1767877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p23904484759 : Nat.Prime 23904484759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (997, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p17299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p10854269 : Nat.Prime 10854269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (101, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p744599 : Nat.Prime 744599 := by norm_num

theorem p4728203651 : Nat.Prime 4728203651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (127, 1), (744599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p744599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4383548491198870868267 : Nat.Prime 4383548491198870868267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6101, 1), (10854269, 1), (4728203651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p10854269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p4728203651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p201234853 : Nat.Prime 201234853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (19, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p51980477389 : Nat.Prime 51980477389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (23, 2), (47, 1), (24889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p24889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p6793223 : Nat.Prime 6793223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (53, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p543457841 : Nat.Prime 543457841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (6793223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p6793223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p2796587 : Nat.Prime 2796587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p738298969 : Nat.Prime 738298969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (2796587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2796587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119604432979 : Nat.Prime 119604432979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (738298969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p738298969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p478417731917 : Nat.Prime 478417731917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (119604432979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p119604432979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1152367 : Nat.Prime 1152367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41653571 : Nat.Prime 41653571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 2), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p5888083 : Nat.Prime 5888083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (16633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p16633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1195763671807 : Nat.Prime 1195763671807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (181, 1), (5888083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5888083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13212236745584591629 : Nat.Prime 13212236745584591629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (4129, 1), (1195763671807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1195763671807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p1026677 : Nat.Prime 1026677 := by norm_num

theorem p418884217 : Nat.Prime 418884217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1026677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1026677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2513305303 : Nat.Prime 2513305303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (418884217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p418884217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1881401 : Nat.Prime 1881401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p1279657 : Nat.Prime 1279657 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349213276673 : Nat.Prime 349213276673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (13, 1), (41, 1), (1279657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1279657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38611 : Nat.Prime 38611 := by norm_num

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p2970509 : Nat.Prime 2970509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (20071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p20071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41587126001 : Nat.Prime 41587126001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (7, 1), (2970509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2970509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p145517 : Nat.Prime 145517 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p4592591 : Nat.Prime 4592591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (257, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12831469624451 : Nat.Prime 12831469624451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (19, 1), (173, 1), (4592591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p4592591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33609545376142251007 : Nat.Prime 33609545376142251007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (145517, 1), (12831469624451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p145517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p12831469624451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p717191 : Nat.Prime 717191 := by norm_num

theorem p3525710957 : Nat.Prime 3525710957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1229, 1), (717191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p717191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31859 : Nat.Prime 31859 := by norm_num

theorem p34429 : Nat.Prime 34429 := by norm_num

theorem p1311860719157 : Nat.Prime 1311860719157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (31859, 1), (34429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p31859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p34429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2503.C6
namespace Lp3_5_23_53_2503
theorem r4159 : Closed 45767355 45796608 4159 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (11119, 1), (251347, 1), (603204311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p11119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p251347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p603204311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 45767355 45796608 4177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1423, 1), (4091, 1), (6679, 1), (12689, 1), (484339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p484339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 45767355 45796608 4217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (607, 1), (359011639050616933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p359011639050616933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 45767355 45796608 4219 := by
  apply close_record _ _ _ [(3, 2), (12413, 1), (58129, 1), (5743718023231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p58129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p5743718023231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 45767355 45796608 4229 := by
  apply close_record _ _ _ [(3, 2), (118249, 1), (35214522543517573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p118249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p35214522543517573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 45767355 45796608 4243 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1091, 1), (396119, 1), (116858900629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p396119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p116858900629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 45767355 45796608 4253 := by
  apply close_record _ _ _ [(3, 2), (146315539, 1), (28783579694887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p146315539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p28783579694887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 45767355 45796608 4259 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (9241526526233651971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p9241526526233651971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 45767355 45796608 4273 := by
  apply close_record _ _ _ [(3, 2), (4251192336245788834073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p4251192336245788834073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4283 : Closed 45767355 45796608 4283 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (439, 1), (29393333392878607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p29393333392878607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 45767355 45796608 4289 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (3203, 1), (29201, 1), (72803478791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p29201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p72803478791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 45767355 45796608 4297 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (129879223, 1), (49183734071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p129879223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p49183734071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 45767355 45796608 4327 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1879, 1), (7918184686321957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p7918184686321957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 45767355 45796608 4337 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1442587633, 1), (23904484759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1442587633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p23904484759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 45767355 45796608 4339 := by
  apply close_record _ _ _ [(3, 2), (4383548491198870868267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p4383548491198870868267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4349 : Closed 45767355 45796608 4349 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (201234853, 1), (51980477389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p201234853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p51980477389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 45767355 45796608 4357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (543457841, 1), (478417731917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p543457841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p478417731917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 45767355 45796608 4363 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (103, 1), (24229, 1), (1152367, 1), (41653571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p24229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1152367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p41653571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 45767355 45796608 4373 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (13212236745584591629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p13212236745584591629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 45767355 45796608 4397 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (487, 1), (811, 1), (19463, 1), (2513305303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p19463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p2513305303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 45767355 45796608 4409 := by
  apply close_record _ _ _ [(3, 2), (83, 2), (1881401, 1), (349213276673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1881401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p349213276673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 45767355 45796608 4423 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (3373, 1), (38611, 1), (41587126001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p38611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p41587126001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 45767355 45796608 4447 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (33609545376142251007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p33609545376142251007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 45767355 45796608 4457 := by
  apply close_record _ _ _ [(3, 2), (3525710957, 1), (1311860719157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p3525710957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2503.C6.p1311860719157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2503
end Zelinsky.Eight
