import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2927.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p170503 : Nat.Prime 170503 := by norm_num

theorem p4092073 : Nat.Prime 4092073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (170503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p170503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p48119 : Nat.Prime 48119 := by norm_num

theorem p20787409 : Nat.Prime 20787409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (48119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p48119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10227405229 : Nat.Prime 10227405229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (20787409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p20787409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184093294123 : Nat.Prime 184093294123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10227405229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p10227405229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p9610753 : Nat.Prime 9610753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 9), (3, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p6257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p440551 : Nat.Prime 440551 := by norm_num

theorem p36125183 : Nat.Prime 36125183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (440551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p440551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18423843331 : Nat.Prime 18423843331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (36125183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p36125183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100928194312014798511 : Nat.Prime 100928194312014798511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (9610753, 1), (18423843331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p9610753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p18423843331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p149112702703 : Nat.Prime 149112702703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (14669, 1), (15263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p15263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33103020000067 : Nat.Prime 33103020000067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (149112702703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p149112702703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1522738920003083 : Nat.Prime 1522738920003083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (33103020000067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p33103020000067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p35804723 : Nat.Prime 35804723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1), (22129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p22129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19468947028252801 : Nat.Prime 19468947028252801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 2), (13, 1), (4357, 1), (35804723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p35804723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p2187959 : Nat.Prime 2187959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (29567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p29567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16858206591329 : Nat.Prime 16858206591329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 2), (109, 1), (2187959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2187959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p1852687 : Nat.Prime 1852687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p106427 : Nat.Prime 106427 := by norm_num

theorem p528942191 : Nat.Prime 528942191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (106427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p106427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10585560876127483792963 : Nat.Prime 10585560876127483792963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (1753, 1), (1852687, 1), (528942191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1852687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p528942191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p485689 : Nat.Prime 485689 := by norm_num

theorem p883807 : Nat.Prime 883807 := by norm_num

theorem p1092385453 : Nat.Prime 1092385453 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (103, 1), (883807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p883807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p207331 : Nat.Prime 207331 := by norm_num

theorem p436639087 : Nat.Prime 436639087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (207331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p207331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908209300961 : Nat.Prime 908209300961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13, 1), (436639087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p436639087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5449255805767 : Nat.Prime 5449255805767 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (908209300961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p908209300961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26832135587596709 : Nat.Prime 26832135587596709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1231, 1), (5449255805767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5449255805767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p337957 : Nat.Prime 337957 := by norm_num

theorem p11310068963 : Nat.Prime 11310068963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (577, 1), (337957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p337957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p34621361 : Nat.Prime 34621361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (14923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p14923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10376922047087 : Nat.Prime 10376922047087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (271, 1), (34621361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p34621361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378297728779704509987 : Nat.Prime 378297728779704509987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (331, 1), (7867, 1), (10376922047087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p10376922047087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p168491 : Nat.Prime 168491 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p139831 : Nat.Prime 139831 := by norm_num

theorem p7809002027 : Nat.Prime 7809002027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3989, 1), (139831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p139831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1409753 : Nat.Prime 1409753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1639409 : Nat.Prime 1639409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105151693261 : Nat.Prime 105151693261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1069, 1), (1639409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1639409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p1505729 : Nat.Prime 1505729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p144341 : Nat.Prime 144341 := by norm_num

theorem p13856737 : Nat.Prime 13856737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (144341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p144341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2492124726868841 : Nat.Prime 2492124726868841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (139, 1), (4621, 1), (13856737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p13856737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p19516309 : Nat.Prime 19516309 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 2), (33191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p33191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313031682075029 : Nat.Prime 313031682075029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (691, 1), (829, 1), (19516309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p19516309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14167813930715812541 : Nat.Prime 14167813930715812541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (73, 1), (313031682075029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p313031682075029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28335627861431625083 : Nat.Prime 28335627861431625083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14167813930715812541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p14167813930715812541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p29873611 : Nat.Prime 29873611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19141705945679851 : Nat.Prime 19141705945679851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (17, 2), (379, 1), (29873611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p29873611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p134867 : Nat.Prime 134867 := by norm_num

theorem p3818344084725108268999 : Nat.Prime 3818344084725108268999 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (17, 1), (223, 1), (499, 1), (4591, 1), (20123, 1), (134867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p20123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p134867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p166609 : Nat.Prime 166609 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p106617274219 : Nat.Prime 106617274219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (941, 1), (23057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p23057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10409350900047075407 : Nat.Prime 10409350900047075407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (166609, 1), (106617274219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p166609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p106617274219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627919 : Nat.Prime 627919 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4978657 : Nat.Prime 4978657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (59, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2857749119 : Nat.Prime 2857749119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (4978657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p4978657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6102043099334179 : Nat.Prime 6102043099334179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (2131, 1), (2857749119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2857749119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84229 : Nat.Prime 84229 := by norm_num

theorem p183709 : Nat.Prime 183709 := by norm_num

theorem p18370901 : Nat.Prime 18370901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (183709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p183709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5551937081740453 : Nat.Prime 5551937081740453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (84229, 1), (18370901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p84229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p18370901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p53861 : Nat.Prime 53861 := by norm_num

theorem p902821 : Nat.Prime 902821 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1279253 : Nat.Prime 1279253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p39241 : Nat.Prime 39241 := by norm_num

theorem p214499 : Nat.Prime 214499 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p18466429 : Nat.Prime 18466429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (11071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p11071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p1300395881 : Nat.Prime 1300395881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (389, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p11939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4890887 : Nat.Prime 4890887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (13, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1528108734281 : Nat.Prime 1528108734281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (107, 1), (4890887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p4890887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11922877822674815379367 : Nat.Prime 11922877822674815379367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1300395881, 1), (1528108734281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1300395881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1528108734281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p11690951171 : Nat.Prime 11690951171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (137, 1), (223, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24574379361443 : Nat.Prime 24574379361443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1051, 1), (11690951171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p11690951171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p725583125025966019 : Nat.Prime 725583125025966019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (37, 1), (24574379361443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p24574379361443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11963414565428127721273 : Nat.Prime 11963414565428127721273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (229, 1), (725583125025966019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p725583125025966019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1923228847 : Nat.Prime 1923228847 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 6), (7, 1), (11, 1), (37, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p276319 : Nat.Prime 276319 := by norm_num

theorem p35303068079 : Nat.Prime 35303068079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (127, 1), (503, 1), (276319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p276319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2927.C1
namespace Lp3_5_23_53_2927
theorem r3259 : Closed 53520195 53557504 3259 := by
  apply close_record _ _ _ [(3, 2), (67, 2), (4092073, 1), (184093294123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p4092073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p184093294123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 53520195 53557504 3299 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (100928194312014798511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p100928194312014798511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 53520195 53557504 3307 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (16451, 1), (1522738920003083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1522738920003083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 53520195 53557504 3319 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3833, 1), (19468947028252801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p19468947028252801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 53520195 53557504 3323 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1229, 1), (11839, 1), (16858206591329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p16858206591329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 53520195 53557504 3329 := by
  apply close_record _ _ _ [(3, 1), (10585560876127483792963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p10585560876127483792963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 53520195 53557504 3343 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (281, 1), (823, 1), (485689, 1), (1092385453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p485689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1092385453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 53520195 53557504 3347 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (3727, 1), (26832135587596709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p26832135587596709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 53520195 53557504 3373 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (61, 1), (1289, 1), (2203, 1), (11310068963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p11310068963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 53520195 53557504 3389 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (378297728779704509987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p378297728779704509987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 53520195 53557504 3407 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (32789, 1), (168491, 1), (7809002027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p32789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p168491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p7809002027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 53520195 53557504 3413 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1597, 1), (1409753, 1), (105151693261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1409753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p105151693261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 53520195 53557504 3433 := by
  apply close_record _ _ _ [(3, 2), (1505729, 1), (2492124726868841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1505729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2492124726868841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 53520195 53557504 3449 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (28335627861431625083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p28335627861431625083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 53520195 53557504 3457 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1451, 1), (19141705945679851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p19141705945679851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 53520195 53557504 3463 := by
  apply close_record _ _ _ [(3, 2), (3818344084725108268999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3818344084725108268999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 53520195 53557504 3467 := by
  apply close_record _ _ _ [(3, 1), (1103, 1), (10409350900047075407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p10409350900047075407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 53520195 53557504 3469 := by
  apply close_record _ _ _ [(3, 2), (627919, 1), (6102043099334179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p627919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p6102043099334179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 53520195 53557504 3517 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (401, 1), (5551937081740453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p5551937081740453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 53520195 53557504 3527 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (2851, 1), (53861, 1), (902821, 1), (1279253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p53861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p902821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1279253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 53520195 53557504 3529 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (263, 1), (39241, 1), (214499, 1), (18466429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p39241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p214499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p18466429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 53520195 53557504 3533 := by
  apply close_record _ _ _ [(3, 1), (11922877822674815379367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p11922877822674815379367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3539 : Closed 53520195 53557504 3539 := by
  apply close_record _ _ _ [(3, 1), (11963414565428127721273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p11963414565428127721273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 53520195 53557504 3547 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1923228847, 1), (35303068079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p1923228847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C1.p35303068079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2927
end Zelinsky.Eight
