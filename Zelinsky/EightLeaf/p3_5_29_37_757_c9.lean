import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_757.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p570113 : Nat.Prime 570113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p4744705769 : Nat.Prime 4744705769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1), (131, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p6143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p497323 : Nat.Prime 497323 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p1222633 : Nat.Prime 1222633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (16981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p16981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p838091 : Nat.Prime 838091 := by norm_num

theorem p16761821 : Nat.Prime 16761821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (838091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p838091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p7022467 : Nat.Prime 7022467 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p300313927 : Nat.Prime 300313927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (31, 1), (47, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p659521 : Nat.Prime 659521 := by norm_num

theorem p7914253 : Nat.Prime 7914253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (659521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p659521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47485519 : Nat.Prime 47485519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7914253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p7914253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2048677 : Nat.Prime 2048677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5416701989 : Nat.Prime 5416701989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (2048677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2048677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p7910442151 : Nat.Prime 7910442151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (13, 2), (97, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214451 : Nat.Prime 214451 := by norm_num

theorem p1286707 : Nat.Prime 1286707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (214451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p214451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30075489419 : Nat.Prime 30075489419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (31, 1), (1286707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1286707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p117119 : Nat.Prime 117119 := by norm_num

theorem p26234657 : Nat.Prime 26234657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (117119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p117119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90089812139 : Nat.Prime 90089812139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (101, 1), (26234657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p26234657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15312001 : Nat.Prime 15312001 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 7), (3, 1), (5, 3), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p3515977 : Nat.Prime 3515977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330501839 : Nat.Prime 330501839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (3515977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3515977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241180195069621987063 : Nat.Prime 241180195069621987063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (47, 1), (15312001, 1), (330501839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p15312001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p330501839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p21961 : Nat.Prime 21961 := by norm_num

theorem p78707 : Nat.Prime 78707 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p13311547 : Nat.Prime 13311547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1217, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p583447 : Nat.Prime 583447 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p71011 : Nat.Prime 71011 := by norm_num

theorem p137051231 : Nat.Prime 137051231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (193, 1), (71011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p71011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244218257127272624719 : Nat.Prime 244218257127272624719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (73, 1), (367, 1), (583447, 1), (137051231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p583447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p137051231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p3866627 : Nat.Prime 3866627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p7351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p79181 : Nat.Prime 79181 := by norm_num

theorem p119246587 : Nat.Prime 119246587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (79181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p79181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p155243171 : Nat.Prime 155243171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (157, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310486343 : Nat.Prime 310486343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (155243171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p155243171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33329 : Nat.Prime 33329 := by norm_num

theorem p491402777 : Nat.Prime 491402777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (97, 1), (33329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p33329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p915443107024647067 : Nat.Prime 915443107024647067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (310486343, 1), (491402777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p310486343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p491402777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p180949 : Nat.Prime 180949 := by norm_num

theorem p264391 : Nat.Prime 264391 := by norm_num

theorem p197201785257199 : Nat.Prime 197201785257199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (229, 1), (180949, 1), (264391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p180949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p264391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27409 : Nat.Prime 27409 := by norm_num

theorem p126300673 : Nat.Prime 126300673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (27409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p27409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p20483 : Nat.Prime 20483 := by norm_num

theorem p1638641 : Nat.Prime 1638641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (20483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p20483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1976083063849 : Nat.Prime 1976083063849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (1861, 1), (1638641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1638641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522707 : Nat.Prime 522707 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p32479 : Nat.Prime 32479 := by norm_num

theorem p476193521779 : Nat.Prime 476193521779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (11057, 1), (32479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p32479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10952026236295573133 : Nat.Prime 10952026236295573133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (522707, 1), (476193521779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p522707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p476193521779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p604811 : Nat.Prime 604811 := by norm_num

theorem p10886599 : Nat.Prime 10886599 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (604811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p604811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5225567521 : Nat.Prime 5225567521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (10886599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p10886599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16069299450852731 : Nat.Prime 16069299450852731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (18089, 1), (5225567521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5225567521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192831593410232773 : Nat.Prime 192831593410232773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (16069299450852731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p16069299450852731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2362163 : Nat.Prime 2362163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (43, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99623 : Nat.Prime 99623 := by norm_num

theorem p1195477 : Nat.Prime 1195477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (99623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p99623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11954771 : Nat.Prime 11954771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1195477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1195477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p430371757 : Nat.Prime 430371757 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (11954771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p11954771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253446534038600258647 : Nat.Prime 253446534038600258647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (1123, 1), (2362163, 1), (430371757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2362163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p430371757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p6128597 : Nat.Prime 6128597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4191960349 : Nat.Prime 4191960349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (6128597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p6128597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p5836451 : Nat.Prime 5836451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (113, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60769127813 : Nat.Prime 60769127813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (137, 1), (5836451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5836451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p231019 : Nat.Prime 231019 := by norm_num

theorem p369253 : Nat.Prime 369253 := by norm_num

theorem p1518110394014801047 : Nat.Prime 1518110394014801047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (73, 1), (991, 1), (231019, 1), (369253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p231019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p369253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p650581 : Nat.Prime 650581 := by norm_num

theorem p229004513 : Nat.Prime 229004513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (650581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p650581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p188736487 : Nat.Prime 188736487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1), (36877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p36877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p754945949 : Nat.Prime 754945949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (188736487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p188736487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p1445824537 : Nat.Prime 1445824537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (563, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p8231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p542158234366315481 : Nat.Prime 542158234366315481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1217, 1), (7703, 1), (1445824537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1445824537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p1485013 : Nat.Prime 1485013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59400521 : Nat.Prime 59400521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1485013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1485013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p9376363 : Nat.Prime 9376363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (359, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37505453 : Nat.Prime 37505453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9376363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p9376363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p225032719 : Nat.Prime 225032719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37505453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p37505453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4420542732037 : Nat.Prime 4420542732037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1637, 1), (225032719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p225032719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82793 : Nat.Prime 82793 := by norm_num

theorem p169633 : Nat.Prime 169633 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p18865702711 : Nat.Prime 18865702711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (47, 1), (277, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p173573 : Nat.Prime 173573 := by norm_num

theorem p53113339 : Nat.Prime 53113339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (173573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p173573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265752124711261618373 : Nat.Prime 265752124711261618373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (307, 1), (1091, 1), (13781, 1), (53113339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p53113339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p247879 : Nat.Prime 247879 := by norm_num

theorem p279607513 : Nat.Prime 279607513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (247879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p247879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p5325651361 : Nat.Prime 5325651361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (19, 1), (61, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757.C9
namespace Lp3_5_29_37_757
theorem r3767 : Closed 12183915 12192768 3767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6659, 1), (570113, 1), (4744705769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p570113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p4744705769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 12183915 12192768 3769 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (497323, 1), (1222633, 1), (16761821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p497323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1222633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p16761821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 12183915 12192768 3779 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (853, 1), (7022467, 1), (300313927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p7022467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p300313927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 12183915 12192768 3793 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (47485519, 1), (5416701989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p47485519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5416701989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 12183915 12192768 3797 := by
  apply close_record _ _ _ [(3, 2), (7910442151, 1), (30075489419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p7910442151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p30075489419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 12183915 12192768 3803 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (863, 1), (3739, 1), (90089812139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p90089812139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 12183915 12192768 3823 := by
  apply close_record _ _ _ [(3, 2), (241180195069621987063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p241180195069621987063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 12183915 12192768 3833 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (257, 1), (21961, 1), (78707, 1), (13311547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p21961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p78707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p13311547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 12183915 12192768 3847 := by
  apply close_record _ _ _ [(3, 2), (244218257127272624719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p244218257127272624719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 12183915 12192768 3853 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (1091, 1), (3866627, 1), (119246587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3866627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p119246587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 12183915 12192768 3863 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (915443107024647067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p915443107024647067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 12183915 12192768 3877 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (9049, 1), (197201785257199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p197201785257199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 12183915 12192768 3889 := by
  apply close_record _ _ _ [(3, 2), (126300673, 1), (1976083063849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p126300673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1976083063849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 12183915 12192768 3907 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (10952026236295573133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p10952026236295573133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 12183915 12192768 3917 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (192831593410232773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p192831593410232773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 12183915 12192768 3919 := by
  apply close_record _ _ _ [(3, 2), (253446534038600258647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p253446534038600258647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 12183915 12192768 3929 := by
  apply close_record _ _ _ [(3, 2), (4191960349, 1), (60769127813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p4191960349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p60769127813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 12183915 12192768 3943 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1518110394014801047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1518110394014801047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 12183915 12192768 3947 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (229004513, 1), (754945949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p229004513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p754945949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 12183915 12192768 3967 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (542158234366315481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p542158234366315481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 12183915 12192768 3989 := by
  apply close_record _ _ _ [(3, 2), (59400521, 1), (4420542732037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p59400521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p4420542732037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 12183915 12192768 4007 := by
  apply close_record _ _ _ [(3, 2), (82793, 1), (169633, 1), (18865702711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p82793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p169633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p18865702711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 12183915 12192768 4013 := by
  apply close_record _ _ _ [(3, 2), (265752124711261618373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p265752124711261618373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 12183915 12192768 4019 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (279607513, 1), (5325651361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p279607513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C9.p5325651361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757
end Zelinsky.Eight
