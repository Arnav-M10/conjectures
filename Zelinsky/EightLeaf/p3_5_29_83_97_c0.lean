import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p2415859 : Nat.Prime 2415859 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (137, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28990309 : Nat.Prime 28990309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2415859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2415859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p7249237 : Nat.Prime 7249237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28996949 : Nat.Prime 28996949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7249237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p7249237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57993899 : Nat.Prime 57993899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28996949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p28996949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30262698938246239 : Nat.Prime 30262698938246239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (28990309, 1), (57993899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p28990309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p57993899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p49373473 : Nat.Prime 49373473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (613, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1583149 : Nat.Prime 1583149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p680754071 : Nat.Prime 680754071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (43, 1), (1583149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p1583149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p30109 : Nat.Prime 30109 := by norm_num

theorem p36237839114864201 : Nat.Prime 36237839114864201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (11, 1), (23, 1), (59, 2), (6833, 1), (30109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p30109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p126067 : Nat.Prime 126067 := by norm_num

theorem p40835156430366631 : Nat.Prime 40835156430366631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (67, 1), (89, 1), (199, 1), (337, 1), (126067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p126067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p20924047 : Nat.Prime 20924047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (13, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p8557033 : Nat.Prime 8557033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (32413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p32413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p138205889 : Nat.Prime 138205889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (523, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p4129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p274196917 : Nat.Prime 274196917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (107, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p10169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1029883620253 : Nat.Prime 1029883620253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (313, 1), (274196917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p274196917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p31391 : Nat.Prime 31391 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p72669329 : Nat.Prime 72669329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (181, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581354633 : Nat.Prime 581354633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (72669329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p72669329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p166541 : Nat.Prime 166541 := by norm_num

theorem p1332329 : Nat.Prime 1332329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (166541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p166541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10658633 : Nat.Prime 10658633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1332329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p1332329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6416497067 : Nat.Prime 6416497067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (10658633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p10658633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40706257393049 : Nat.Prime 40706257393049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (61, 1), (6416497067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p6416497067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p57203 : Nat.Prime 57203 := by norm_num

theorem p3200157027433181 : Nat.Prime 3200157027433181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (307, 1), (547, 1), (16657, 1), (57203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p57203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6400314054866363 : Nat.Prime 6400314054866363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3200157027433181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3200157027433181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65323 : Nat.Prime 65323 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p535853459 : Nat.Prime 535853459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (113, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p27437 : Nat.Prime 27437 := by norm_num

theorem p233763241 : Nat.Prime 233763241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (71, 1), (27437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p27437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184672960391 : Nat.Prime 184672960391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (79, 1), (233763241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p233763241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p17760893431 : Nat.Prime 17760893431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1), (101, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p11471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172635884149321 : Nat.Prime 172635884149321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 1), (17760893431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p17760893431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123601 : Nat.Prime 123601 := by norm_num

theorem p273773 : Nat.Prime 273773 := by norm_num

theorem p94562014013248501 : Nat.Prime 94562014013248501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 3), (23, 1), (123601, 1), (273773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p123601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p273773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p207481 : Nat.Prime 207481 := by norm_num

theorem p94079 : Nat.Prime 94079 := by norm_num

theorem p1128949 : Nat.Prime 1128949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (94079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p94079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p5205289213 : Nat.Prime 5205289213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (179, 1), (15241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p15241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p655866440839 : Nat.Prime 655866440839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (5205289213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5205289213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2623465763357 : Nat.Prime 2623465763357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (655866440839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p655866440839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20987726106857 : Nat.Prime 20987726106857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2623465763357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2623465763357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p665723 : Nat.Prime 665723 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2492629441 : Nat.Prime 2492629441 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (41, 1), (83, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164513543107 : Nat.Prime 164513543107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2492629441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2492629441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p48313 : Nat.Prime 48313 := by norm_num

theorem p124647541 : Nat.Prime 124647541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (48313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p48313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p747885247 : Nat.Prime 747885247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (124647541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p124647541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p27367 : Nat.Prime 27367 := by norm_num

theorem p65063 : Nat.Prime 65063 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p976991 : Nat.Prime 976991 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p14670889 : Nat.Prime 14670889 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (19, 1), (32173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p32173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134016602915240651 : Nat.Prime 134016602915240651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (976991, 1), (14670889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p976991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p14670889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p58573 : Nat.Prime 58573 := by norm_num

theorem p137469394069240663 : Nat.Prime 137469394069240663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 7), (11, 1), (13, 1), (149, 1), (25183, 1), (58573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p25183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p58573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p13455719 : Nat.Prime 13455719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (653, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p10303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240047 : Nat.Prime 240047 := by norm_num

theorem p3360659 : Nat.Prime 3360659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (240047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p240047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p31249 : Nat.Prime 31249 := by norm_num

theorem p485421967 : Nat.Prime 485421967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (863, 1), (31249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p31249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p83459 : Nat.Prime 83459 := by norm_num

theorem p25705373 : Nat.Prime 25705373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (83459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p83459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3245354751997 : Nat.Prime 3245354751997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (167, 1), (25705373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p25705373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_97.C0
namespace Lp3_5_29_83_97
theorem r149 : Closed 3502185 3526656 149 := by
  apply close_record _ _ _ [(3, 2), (30262698938246239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p30262698938246239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3502185 3526656 157 := by
  apply close_record _ _ _ [(3, 2), (49373473, 1), (680754071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p49373473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p680754071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3502185 3526656 163 := by
  apply close_record _ _ _ [(3, 2), (36237839114864201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p36237839114864201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 3502185 3526656 173 := by
  apply close_record _ _ _ [(3, 2), (40835156430366631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p40835156430366631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 3502185 3526656 179 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1831, 1), (4547, 1), (20924047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p20924047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3502185 3526656 193 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8557033, 1), (138205889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p8557033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p138205889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3502185 3526656 197 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2237, 1), (1029883620253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p1029883620253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3502185 3526656 199 := by
  apply close_record _ _ _ [(3, 2), (2963, 1), (31391, 1), (581354633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p31391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p581354633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3502185 3526656 223 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (40706257393049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p40706257393049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3502185 3526656 227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6400314054866363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p6400314054866363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3502185 3526656 229 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (65323, 1), (535853459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p65323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p535853459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3502185 3526656 239 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3041, 1), (184672960391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p184672960391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3502185 3526656 257 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (172635884149321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p172635884149321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3502185 3526656 263 := by
  apply close_record _ _ _ [(3, 2), (94562014013248501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p94562014013248501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 3502185 3526656 269 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3083, 1), (207481, 1), (1128949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p207481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p1128949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3502185 3526656 277 := by
  apply close_record _ _ _ [(3, 2), (4999, 1), (20987726106857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p20987726106857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3502185 3526656 283 := by
  apply close_record _ _ _ [(3, 2), (665723, 1), (164513543107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p665723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p164513543107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3502185 3526656 293 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (71, 1), (3407, 1), (747885247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p747885247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3502185 3526656 307 := by
  apply close_record _ _ _ [(3, 2), (6547, 1), (11059, 1), (27367, 1), (65063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p27367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p65063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3502185 3526656 313 := by
  apply close_record _ _ _ [(3, 2), (134016602915240651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p134016602915240651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 3502185 3526656 317 := by
  apply close_record _ _ _ [(3, 2), (137469394069240663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p137469394069240663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 3502185 3526656 337 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (4111, 1), (5939, 1), (13455719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p13455719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3502185 3526656 347 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3360659, 1), (485421967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3360659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p485421967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3502185 3526656 353 := by
  apply close_record _ _ _ [(3, 2), (52543, 1), (3245354751997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p52543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C0.p3245354751997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_97
end Zelinsky.Eight
