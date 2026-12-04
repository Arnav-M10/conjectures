import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p40543 : Nat.Prime 40543 := by norm_num

theorem p660887 : Nat.Prime 660887 := by norm_num

theorem p53588683283 : Nat.Prime 53588683283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40543, 1), (660887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p40543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p660887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321532099699 : Nat.Prime 321532099699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53588683283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p53588683283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p784538323265561 : Nat.Prime 784538323265561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (321532099699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p321532099699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p107123 : Nat.Prime 107123 := by norm_num

theorem p2752306643637547 : Nat.Prime 2752306643637547 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (139, 1), (28711, 1), (107123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p28711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p107123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1403921 : Nat.Prime 1403921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p152708898623 : Nat.Prime 152708898623 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (53, 1), (8269, 1), (24889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p24889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p477941 : Nat.Prime 477941 := by norm_num

theorem p4570911106397 : Nat.Prime 4570911106397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (139, 1), (167, 1), (477941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p477941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p33851 : Nat.Prime 33851 := by norm_num

theorem p4667037371 : Nat.Prime 4667037371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (811, 1), (33851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p33851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37336298969 : Nat.Prime 37336298969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4667037371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p4667037371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83409291896747 : Nat.Prime 83409291896747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1117, 1), (37336298969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p37336298969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2168641589315423 : Nat.Prime 2168641589315423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (83409291896747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p83409291896747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p376769 : Nat.Prime 376769 := by norm_num

theorem p3410150536223 : Nat.Prime 3410150536223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (509, 1), (523, 1), (376769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p376769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p882376451247701251 : Nat.Prime 882376451247701251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 4), (23, 1), (3410150536223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3410150536223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p35869 : Nat.Prime 35869 := by norm_num

theorem p516727 : Nat.Prime 516727 := by norm_num

theorem p26689652298721 : Nat.Prime 26689652298721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 1), (35869, 1), (516727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p35869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p516727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p517261 : Nat.Prime 517261 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p1850463401 : Nat.Prime 1850463401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (421, 1), (21977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p21977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1073947600274949643 : Nat.Prime 1073947600274949643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (517261, 1), (1850463401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p517261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1850463401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p2513131 : Nat.Prime 2513131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p4409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1158371364921671 : Nat.Prime 1158371364921671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1997, 1), (23081, 1), (2513131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2513131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p817913 : Nat.Prime 817913 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p220897 : Nat.Prime 220897 := by norm_num

theorem p1438765337543 : Nat.Prime 1438765337543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (8081, 1), (220897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p220897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p154211 : Nat.Prime 154211 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p25015069 : Nat.Prime 25015069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5948417358171979 : Nat.Prime 5948417358171979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (154211, 1), (25015069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p154211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p25015069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p39047 : Nat.Prime 39047 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p1954330373 : Nat.Prime 1954330373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (347, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p6043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p783379 : Nat.Prime 783379 := by norm_num

theorem p106357 : Nat.Prime 106357 := by norm_num

theorem p1914427 : Nat.Prime 1914427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (106357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p106357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p944824802564791 : Nat.Prime 944824802564791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (783379, 1), (1914427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p783379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1914427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p270905729 : Nat.Prime 270905729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (461, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p4591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3629623 : Nat.Prime 3629623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p29501 : Nat.Prime 29501 := by norm_num

theorem p3438931571 : Nat.Prime 3438931571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11657, 1), (29501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p29501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p28279 : Nat.Prime 28279 := by norm_num

theorem p19792585217 : Nat.Prime 19792585217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (1367, 1), (28279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p28279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10100156236235101 : Nat.Prime 10100156236235101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 6), (5, 2), (7, 1), (19792585217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p19792585217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33349 : Nat.Prime 33349 := by norm_num

theorem p107850667 : Nat.Prime 107850667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (33349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p33349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317197 : Nat.Prime 317197 := by norm_num

theorem p48848339 : Nat.Prime 48848339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (317197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p317197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p586180069 : Nat.Prime 586180069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (48848339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p48848339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p10049713 : Nat.Prime 10049713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (9103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p9103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660835582586158933 : Nat.Prime 660835582586158933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (19, 1), (1873, 1), (1901, 1), (10049713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p10049713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p429791 : Nat.Prime 429791 := by norm_num

theorem p33142330692389 : Nat.Prime 33142330692389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 2), (6863, 1), (429791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p429791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3779010973 : Nat.Prime 3779010973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (97, 1), (131, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1156377357739 : Nat.Prime 1156377357739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (3779010973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3779010973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430172377078909 : Nat.Prime 430172377078909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1156377357739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1156377357739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p217027 : Nat.Prime 217027 := by norm_num

theorem p852671 : Nat.Prime 852671 := by norm_num

theorem p5510867295104261 : Nat.Prime 5510867295104261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1489, 1), (217027, 1), (852671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p217027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p852671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p20741477 : Nat.Prime 20741477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (15761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p15761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112247 : Nat.Prime 112247 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p21276363309683 : Nat.Prime 21276363309683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (191, 1), (5531, 1), (33679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p33679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p456539 : Nat.Prime 456539 := by norm_num

theorem p23018696381 : Nat.Prime 23018696381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2521, 1), (456539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p456539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8025146231486317 : Nat.Prime 8025146231486317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1709, 1), (23018696381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p23018696381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_179.C0
namespace Lp3_5_23_113_179
theorem r193 : Closed 6978315 7017472 193 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (784538323265561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p784538323265561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6978315 7017472 197 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (2752306643637547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2752306643637547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6978315 7017472 199 := by
  apply close_record _ _ _ [(3, 2), (1403921, 1), (152708898623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1403921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p152708898623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6978315 7017472 223 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1901, 1), (4570911106397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p4570911106397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6978315 7017472 229 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2168641589315423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2168641589315423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 6978315 7017472 233 := by
  apply close_record _ _ _ [(3, 1), (882376451247701251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p882376451247701251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 6978315 7017472 239 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1831, 1), (26689652298721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p26689652298721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6978315 7017472 257 := by
  apply close_record _ _ _ [(3, 1), (1073947600274949643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1073947600274949643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 6978315 7017472 263 := by
  apply close_record _ _ _ [(3, 1), (971, 1), (1158371364921671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1158371364921671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 6978315 7017472 269 := by
  apply close_record _ _ _ [(3, 1), (817913, 1), (1438765337543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p817913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1438765337543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6978315 7017472 283 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5948417358171979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5948417358171979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6978315 7017472 293 := by
  apply close_record _ _ _ [(3, 1), (18301, 1), (39047, 1), (1954330373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p39047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1954330373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6978315 7017472 307 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (944824802564791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p944824802564791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6978315 7017472 313 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1319, 1), (4691, 1), (270905729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p270905729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6978315 7017472 317 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (3629623, 1), (3438931571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3629623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3438931571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6978315 7017472 337 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (10100156236235101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p10100156236235101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6978315 7017472 347 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (107850667, 1), (586180069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p107850667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p586180069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6978315 7017472 349 := by
  apply close_record _ _ _ [(3, 2), (660835582586158933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p660835582586158933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 6978315 7017472 353 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3221, 1), (33142330692389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p33142330692389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6978315 7017472 367 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (430172377078909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p430172377078909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6978315 7017472 373 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (5510867295104261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p5510867295104261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6978315 7017472 379 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (3889, 1), (4259, 1), (20741477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p20741477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6978315 7017472 383 := by
  apply close_record _ _ _ [(3, 1), (112247, 1), (21276363309683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p112247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p21276363309683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6978315 7017472 389 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (8025146231486317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C0.p8025146231486317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_179
end Zelinsky.Eight
