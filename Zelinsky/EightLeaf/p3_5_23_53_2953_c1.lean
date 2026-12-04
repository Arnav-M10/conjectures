import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2953.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3896657 : Nat.Prime 3896657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (239, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p359167 : Nat.Prime 359167 := by norm_num

theorem p14880288811 : Nat.Prime 14880288811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1381, 1), (359167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p359167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3544176214314812645549 : Nat.Prime 3544176214314812645549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (59, 1), (3896657, 1), (14880288811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3896657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p14880288811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9776651 : Nat.Prime 9776651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1290517933 : Nat.Prime 1290517933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (9776651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p9776651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8568156360853829 : Nat.Prime 8568156360853829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (163, 1), (599, 1), (1290517933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1290517933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p126079 : Nat.Prime 126079 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p77322767 : Nat.Prime 77322767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (229, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1438667402803 : Nat.Prime 1438667402803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (443, 1), (77322767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p77322767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p50387 : Nat.Prime 50387 := by norm_num

theorem p2909244607 : Nat.Prime 2909244607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9623, 1), (50387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p50387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17455467643 : Nat.Prime 17455467643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2909244607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2909244607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7690569383509813181 : Nat.Prime 7690569383509813181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (61, 1), (83, 1), (229, 1), (17455467643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p17455467643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p50723 : Nat.Prime 50723 := by norm_num

theorem p2110584031 : Nat.Prime 2110584031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (73, 1), (50723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p50723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p52567 : Nat.Prime 52567 := by norm_num

theorem p2523217 : Nat.Prime 2523217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (52567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p52567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1716004556663 : Nat.Prime 1716004556663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (1627, 1), (2523217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2523217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p10818779 : Nat.Prime 10818779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p10343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4648743348644509 : Nat.Prime 4648743348644509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (131, 1), (4481, 1), (10818779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p10818779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38621759740538580773 : Nat.Prime 38621759740538580773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (67, 1), (4648743348644509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p4648743348644509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77243519481077161547 : Nat.Prime 77243519481077161547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38621759740538580773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p38621759740538580773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p145109 : Nat.Prime 145109 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p72857221 : Nat.Prime 72857221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (173, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437143327 : Nat.Prime 437143327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (72857221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p72857221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097017756364998043 : Nat.Prime 1097017756364998043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8647, 1), (145109, 1), (437143327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p145109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p437143327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723493 : Nat.Prime 723493 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p48823 : Nat.Prime 48823 := by norm_num

theorem p46479497 : Nat.Prime 46479497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (48823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p48823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348131432531 : Nat.Prime 348131432531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (46479497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p46479497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5144686309943119 : Nat.Prime 5144686309943119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (821, 1), (348131432531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p348131432531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p417451 : Nat.Prime 417451 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p423206921 : Nat.Prime 423206921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (211, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p851492325053 : Nat.Prime 851492325053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (423206921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p423206921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p50849 : Nat.Prime 50849 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p34651 : Nat.Prime 34651 := by norm_num

theorem p3465101 : Nat.Prime 3465101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (34651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p34651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20790607 : Nat.Prime 20790607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3465101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3465101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p291983284709 : Nat.Prime 291983284709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3511, 1), (20790607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p20790607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p171029 : Nat.Prime 171029 := by norm_num

theorem p7183219 : Nat.Prime 7183219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (171029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p171029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p14420521 : Nat.Prime 14420521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (41, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643407763 : Nat.Prime 4643407763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (14420521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p14420521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1532324561791 : Nat.Prime 1532324561791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (4643407763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p4643407763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p500857561 : Nat.Prime 500857561 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (97, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6010290733 : Nat.Prime 6010290733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (500857561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p500857561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197822709185963 : Nat.Prime 197822709185963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2351, 1), (6010290733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p6010290733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32401 : Nat.Prime 32401 := by norm_num

theorem p302971 : Nat.Prime 302971 := by norm_num

theorem p58899380227 : Nat.Prime 58899380227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32401, 1), (302971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p32401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p302971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p58169 : Nat.Prime 58169 := by norm_num

theorem p65756797037 : Nat.Prime 65756797037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (859, 1), (58169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p58169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p61153 : Nat.Prime 61153 := by norm_num

theorem p3783737 : Nat.Prime 3783737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19554319 : Nat.Prime 19554319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (17, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p1805251681 : Nat.Prime 1805251681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (71, 1), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p17657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10484901763249 : Nat.Prime 10484901763249 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (11, 2), (1805251681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1805251681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p51043273 : Nat.Prime 51043273 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p15991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p3617501 : Nat.Prime 3617501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 4), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1808750501 : Nat.Prime 1808750501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (3617501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3617501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184649091222859547 : Nat.Prime 184649091222859547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (51043273, 1), (1808750501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p51043273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1808750501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p660119 : Nat.Prime 660119 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p503535339893 : Nat.Prime 503535339893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (107, 1), (127, 1), (167, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6072636199109581 : Nat.Prime 6072636199109581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (67, 1), (503535339893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p503535339893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p189391 : Nat.Prime 189391 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p63507265537 : Nat.Prime 63507265537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (11, 1), (13, 1), (41, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4031494114284545450929 : Nat.Prime 4031494114284545450929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (6983, 1), (189391, 1), (63507265537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p189391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p63507265537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p460979 : Nat.Prime 460979 := by norm_num

theorem p2508647719 : Nat.Prime 2508647719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (907, 1), (460979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p460979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145501567703 : Nat.Prime 145501567703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (2508647719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2508647719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1196895895924879 : Nat.Prime 1196895895924879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (457, 1), (145501567703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p145501567703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p155887 : Nat.Prime 155887 := by norm_num

theorem p2805967 : Nat.Prime 2805967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (155887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p155887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4045224182493184054363 : Nat.Prime 4045224182493184054363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (193, 1), (1259, 1), (1709, 1), (10151, 1), (2805967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2805967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p398077 : Nat.Prime 398077 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p372293 : Nat.Prime 372293 := by norm_num

theorem p15960200911 : Nat.Prime 15960200911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1429, 1), (372293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p372293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p63867488257 : Nat.Prime 63867488257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 3), (11, 1), (13, 1), (41, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4077351777050612808509 : Nat.Prime 4077351777050612808509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15960200911, 1), (63867488257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p15960200911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p63867488257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77023 : Nat.Prime 77023 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p121333 : Nat.Prime 121333 := by norm_num

theorem p66627983651587 : Nat.Prime 66627983651587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (149, 1), (1867, 1), (121333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p121333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p1395646777799 : Nat.Prime 1395646777799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (311, 1), (349, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p10093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327351743026311049 : Nat.Prime 327351743026311049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (337, 1), (1395646777799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1395646777799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9820552290789331471 : Nat.Prime 9820552290789331471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (327351743026311049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p327351743026311049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216052150397365292363 : Nat.Prime 216052150397365292363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (9820552290789331471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p9820552290789331471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2953.C1
namespace Lp3_5_23_53_2953
theorem r3307 : Closed 53995605 54033408 3307 := by
  apply close_record _ _ _ [(3, 2), (3544176214314812645549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3544176214314812645549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 53995605 54033408 3319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (24509, 1), (8568156360853829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p24509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p8568156360853829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 53995605 54033408 3323 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (181, 1), (126079, 1), (1438667402803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p126079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1438667402803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 53995605 54033408 3329 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (7690569383509813181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7690569383509813181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 53995605 54033408 3343 := by
  apply close_record _ _ _ [(3, 2), (2110584031, 1), (1716004556663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2110584031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1716004556663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 53995605 54033408 3347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (77243519481077161547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p77243519481077161547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 53995605 54033408 3373 := by
  apply close_record _ _ _ [(3, 2), (3361, 1), (1097017756364998043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1097017756364998043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 53995605 54033408 3389 := by
  apply close_record _ _ _ [(3, 2), (723493, 1), (5144686309943119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p723493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5144686309943119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 53995605 54033408 3407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (557, 1), (417451, 1), (851492325053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p417451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p851492325053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 53995605 54033408 3413 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1013, 1), (50849, 1), (291983284709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p50849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p291983284709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 53995605 54033408 3433 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (7183219, 1), (1532324561791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p7183219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1532324561791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 53995605 54033408 3449 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (193, 1), (2729, 1), (197822709185963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p197822709185963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 53995605 54033408 3457 := by
  apply close_record _ _ _ [(3, 2), (58899380227, 1), (65756797037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p58899380227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p65756797037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 53995605 54033408 3463 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (211, 1), (983, 1), (1723, 1), (61153, 1), (3783737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p61153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3783737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 53995605 54033408 3467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19554319, 1), (10484901763249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p19554319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p10484901763249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 53995605 54033408 3469 := by
  apply close_record _ _ _ [(3, 2), (21121, 1), (184649091222859547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p21121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p184649091222859547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 53995605 54033408 3517 := by
  apply close_record _ _ _ [(3, 2), (660119, 1), (6072636199109581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p660119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p6072636199109581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 53995605 54033408 3527 := by
  apply close_record _ _ _ [(3, 2), (4031494114284545450929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p4031494114284545450929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3529 : Closed 53995605 54033408 3529 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (5501, 1), (1196895895924879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p1196895895924879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 53995605 54033408 3533 := by
  apply close_record _ _ _ [(3, 2), (4045224182493184054363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p4045224182493184054363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3539 : Closed 53995605 54033408 3539 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (211, 1), (491, 1), (16223, 1), (40177, 1), (398077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p16223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p40177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p398077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 53995605 54033408 3547 := by
  apply close_record _ _ _ [(3, 2), (4077351777050612808509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p4077351777050612808509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 53995605 54033408 3557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (77023, 1), (66627983651587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p77023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p66627983651587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 53995605 54033408 3559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (216052150397365292363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2953.C1.p216052150397365292363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2953
end Zelinsky.Eight
