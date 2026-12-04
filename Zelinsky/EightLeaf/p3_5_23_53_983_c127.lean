import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C127
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p57397 : Nat.Prime 57397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p288493 : Nat.Prime 288493 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p28645919 : Nat.Prime 28645919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202025340252697883 : Nat.Prime 202025340252697883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (719, 1), (288493, 1), (28645919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p288493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p28645919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p719569 : Nat.Prime 719569 := by norm_num

theorem p158009 : Nat.Prime 158009 := by norm_num

theorem p13272757 : Nat.Prime 13272757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (158009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p158009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132727571 : Nat.Prime 132727571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13272757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p13272757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p707098731295717650341 : Nat.Prime 707098731295717650341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (73, 1), (461, 1), (719569, 1), (132727571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p719569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p132727571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p117193 : Nat.Prime 117193 := by norm_num

theorem p18370471523 : Nat.Prime 18370471523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (6029, 1), (117193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p117193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p210403 : Nat.Prime 210403 := by norm_num

theorem p86775667679 : Nat.Prime 86775667679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (89, 1), (331, 1), (210403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p210403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37313 : Nat.Prime 37313 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1511911 : Nat.Prime 1511911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (107, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1054714931433529 : Nat.Prime 1054714931433529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (37313, 1), (1511911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p37313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1511911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4218859725734117 : Nat.Prime 4218859725734117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1054714931433529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1054714931433529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p486679 : Nat.Prime 486679 := by norm_num

theorem p92469011 : Nat.Prime 92469011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (486679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p486679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3883698463 : Nat.Prime 3883698463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (92469011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p92469011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24094465264453 : Nat.Prime 24094465264453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (3883698463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3883698463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1542045776924993 : Nat.Prime 1542045776924993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (24094465264453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p24094465264453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9801242958135255509 : Nat.Prime 9801242958135255509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (227, 1), (1542045776924993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1542045776924993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p5163749891 : Nat.Prime 5163749891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (263, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1133177 : Nat.Prime 1133177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (79, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65202782477309 : Nat.Prime 65202782477309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1), (7583, 1), (1133177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1133177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p914561 : Nat.Prime 914561 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73019 : Nat.Prime 73019 := by norm_num

theorem p10076623 : Nat.Prime 10076623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (73019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p73019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100766231 : Nat.Prime 100766231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (10076623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p10076623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103990750393 : Nat.Prime 103990750393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (100766231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p100766231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37879 : Nat.Prime 37879 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p699447191 : Nat.Prime 699447191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (199, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29191 : Nat.Prime 29191 := by norm_num

theorem p1315871899 : Nat.Prime 1315871899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (683, 1), (29191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p29191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p246913 : Nat.Prime 246913 := by norm_num

theorem p302171 : Nat.Prime 302171 := by norm_num

theorem p7856447 : Nat.Prime 7856447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (302171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p302171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337108175101725065192659 : Nat.Prime 337108175101725065192659 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (109, 1), (113, 1), (5507, 1), (246913, 1), (7856447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p246913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7856447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p660199 : Nat.Prime 660199 := by norm_num

theorem p59467 : Nat.Prime 59467 := by norm_num

theorem p9924043 : Nat.Prime 9924043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (263, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21594717569 : Nat.Prime 21594717569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (9924043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p9924043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7705038418054339 : Nat.Prime 7705038418054339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59467, 1), (21594717569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p59467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p21594717569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p458323 : Nat.Prime 458323 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p72679 : Nat.Prime 72679 := by norm_num

theorem p7982334571 : Nat.Prime 7982334571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (523, 1), (72679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p72679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90731 : Nat.Prime 90731 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p10812409 : Nat.Prime 10812409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (17, 1), (26501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p26501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281623 : Nat.Prime 281623 := by norm_num

theorem p16897381 : Nat.Prime 16897381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (281623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p281623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101384287 : Nat.Prime 101384287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16897381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p16897381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3720531232275797903 : Nat.Prime 3720531232275797903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1697, 1), (10812409, 1), (101384287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p10812409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p101384287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p12818737 : Nat.Prime 12818737 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 6), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4519126002346421 : Nat.Prime 4519126002346421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (79, 1), (5189, 1), (12818737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p12818737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p412939 : Nat.Prime 412939 := by norm_num

theorem p11082456883 : Nat.Prime 11082456883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (71, 1), (412939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p412939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p206585311 : Nat.Prime 206585311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (157, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379290630997 : Nat.Prime 379290630997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (206585311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p206585311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p55009 : Nat.Prime 55009 := by norm_num

theorem p883049 : Nat.Prime 883049 := by norm_num

theorem p10596589 : Nat.Prime 10596589 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (883049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p883049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p311336029 : Nat.Prime 311336029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (151, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304907 : Nat.Prime 304907 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p55343 : Nat.Prime 55343 := by norm_num

theorem p278442255031 : Nat.Prime 278442255031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (5783, 1), (55343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p55343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1107801445714175609 : Nat.Prime 1107801445714175609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (1559, 1), (278442255031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p278442255031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p64901 : Nat.Prime 64901 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p64793 : Nat.Prime 64793 := by norm_num

theorem p55772518541 : Nat.Prime 55772518541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (223, 1), (64793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p64793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2869830714045697 : Nat.Prime 2869830714045697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (67, 1), (55772518541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p55772518541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19819 : Nat.Prime 19819 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p229584653 : Nat.Prime 229584653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (547, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p9539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3097096968971 : Nat.Prime 3097096968971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (71, 1), (229584653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p229584653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3069068241401812451 : Nat.Prime 3069068241401812451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (19819, 1), (3097096968971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p19819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3097096968971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61381364828036249021 : Nat.Prime 61381364828036249021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3069068241401812451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3069068241401812451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p202613 : Nat.Prime 202613 := by norm_num

theorem p4052261 : Nat.Prime 4052261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (202613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p202613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4952584244459 : Nat.Prime 4952584244459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (1361, 1), (4052261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p4052261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99051684889181 : Nat.Prime 99051684889181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4952584244459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p4952584244459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9637297 : Nat.Prime 9637297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462590257 : Nat.Prime 462590257 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (9637297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p9637297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p1484591 : Nat.Prime 1484591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1630080919 : Nat.Prime 1630080919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (1484591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1484591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2195073485849077 : Nat.Prime 2195073485849077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (23, 1), (41, 1), (1630080919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1630080919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p26145661 : Nat.Prime 26145661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (25633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p25633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p186259 : Nat.Prime 186259 := by norm_num

theorem p4097699 : Nat.Prime 4097699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (186259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p186259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8195399 : Nat.Prime 8195399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4097699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p4097699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16390799 : Nat.Prime 16390799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (8195399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p8195399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1475171911 : Nat.Prime 1475171911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (16390799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p16390799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3794142155093 : Nat.Prime 3794142155093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (1475171911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1475171911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4882433 : Nat.Prime 4882433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 15), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p665083753827421 : Nat.Prime 665083753827421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 3), (331, 1), (4882433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p4882433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26774941761584314619 : Nat.Prime 26774941761584314619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20129, 1), (665083753827421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p20129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p665083753827421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p77587 : Nat.Prime 77587 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p206015521 : Nat.Prime 206015521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (25247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p25247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2646345592987771 : Nat.Prime 2646345592987771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (89, 1), (283, 1), (206015521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p206015521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p1473959 : Nat.Prime 1473959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (233, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p5058359 : Nat.Prime 5058359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1103, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2244130576866234393577 : Nat.Prime 2244130576866234393577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (293, 1), (1861, 1), (1473959, 1), (5058359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1473959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5058359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C127
namespace Lp3_5_23_53_983
theorem r96787 : Closed 17974155 17974528 96787 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (57397, 1), (202025340252697883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p57397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p202025340252697883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96797 : Closed 17974155 17974528 96797 := by
  apply close_record _ _ _ [(3, 1), (1427, 1), (707098731295717650341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p707098731295717650341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96799 : Closed 17974155 17974528 96799 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (18370471523, 1), (86775667679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p18370471523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p86775667679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96823 : Closed 17974155 17974528 96823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (719, 1), (5839, 1), (4218859725734117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p4218859725734117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96827 : Closed 17974155 17974528 96827 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (3323, 1), (9801242958135255509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p9801242958135255509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96847 : Closed 17974155 17974528 96847 := by
  apply close_record _ _ _ [(3, 2), (5163749891, 1), (65202782477309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5163749891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p65202782477309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96857 : Closed 17974155 17974528 96857 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (151, 1), (683, 1), (914561, 1), (103990750393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p914561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p103990750393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96893 : Closed 17974155 17974528 96893 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (37879, 1), (699447191, 1), (1315871899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p37879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p699447191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1315871899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96907 : Closed 17974155 17974528 96907 := by
  apply close_record _ _ _ [(3, 2), (337108175101725065192659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p337108175101725065192659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r96953 : Closed 17974155 17974528 96953 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (660199, 1), (7705038418054339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p660199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7705038418054339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96959 : Closed 17974155 17974528 96959 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (2351, 1), (3797, 1), (458323, 1), (7982334571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p458323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p7982334571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96973 : Closed 17974155 17974528 96973 := by
  apply close_record _ _ _ [(3, 2), (90731, 1), (3720531232275797903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p90731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3720531232275797903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96979 : Closed 17974155 17974528 96979 := by
  apply close_record _ _ _ [(3, 2), (4231, 1), (17657, 1), (4519126002346421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p17657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p4519126002346421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96989 : Closed 17974155 17974528 96989 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (11082456883, 1), (379290630997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p11082456883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p379290630997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96997 : Closed 17974155 17974528 96997 := by
  apply close_record _ _ _ [(3, 2), (1861, 1), (55009, 1), (10596589, 1), (311336029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p55009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p10596589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p311336029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97003 : Closed 17974155 17974528 97003 := by
  apply close_record _ _ _ [(3, 2), (304907, 1), (1107801445714175609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p304907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1107801445714175609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97007 : Closed 17974155 17974528 97007 := by
  apply close_record _ _ _ [(3, 1), (5441, 1), (64901, 1), (2869830714045697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p64901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2869830714045697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97039 : Closed 17974155 17974528 97039 := by
  apply close_record _ _ _ [(3, 2), (5507, 1), (61381364828036249021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p61381364828036249021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97073 : Closed 17974155 17974528 97073 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (4903, 1), (4987, 1), (99051684889181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p99051684889181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97103 : Closed 17974155 17974528 97103 := by
  apply close_record _ _ _ [(3, 1), (462590257, 1), (2195073485849077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p462590257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2195073485849077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97117 : Closed 17974155 17974528 97117 := by
  apply close_record _ _ _ [(3, 2), (3413, 1), (26145661, 1), (3794142155093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p26145661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3794142155093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97127 : Closed 17974155 17974528 97127 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1997, 1), (26774941761584314619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p26774941761584314619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97157 : Closed 17974155 17974528 97157 := by
  apply close_record _ _ _ [(3, 1), (4951, 1), (77587, 1), (2646345592987771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p77587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2646345592987771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97159 : Closed 17974155 17974528 97159 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2244130576866234393577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C127.p2244130576866234393577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
