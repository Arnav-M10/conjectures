import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_97.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p321779 : Nat.Prime 321779 := by norm_num

theorem p5792023 : Nat.Prime 5792023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (321779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p321779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647365351986029 : Nat.Prime 647365351986029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (137, 1), (541, 1), (5792023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5792023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p980957 : Nat.Prime 980957 := by norm_num

theorem p599831 : Nat.Prime 599831 := by norm_num

theorem p1199663 : Nat.Prime 1199663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (599831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p599831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14041790198302613 : Nat.Prime 14041790198302613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (157, 1), (980957, 1), (1199663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p980957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1199663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p22255577 : Nat.Prime 22255577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (113, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41634398116981 : Nat.Prime 41634398116981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (547, 1), (22255577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p22255577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48799 : Nat.Prime 48799 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p7716991 : Nat.Prime 7716991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1827985394099 : Nat.Prime 1827985394099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (6967, 1), (7716991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7716991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3655970788199 : Nat.Prime 3655970788199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1827985394099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1827985394099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p432587 : Nat.Prime 432587 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p71633449 : Nat.Prime 71633449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (157, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184996561851301111 : Nat.Prime 184996561851301111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (432587, 1), (71633449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p432587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p71633449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3796031 : Nat.Prime 3796031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (61, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7592063 : Nat.Prime 7592063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3796031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3796031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p831217 : Nat.Prime 831217 := by norm_num

theorem p950347 : Nat.Prime 950347 := by norm_num

theorem p193060876024711003 : Nat.Prime 193060876024711003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 2), (831217, 1), (950347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p831217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p950347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p535019 : Nat.Prime 535019 := by norm_num

theorem p1070039 : Nat.Prime 1070039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (535019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p535019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1047313 : Nat.Prime 1047313 := by norm_num

theorem p185537781829 : Nat.Prime 185537781829 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (37, 1), (1047313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1047313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p21493 : Nat.Prime 21493 := by norm_num

theorem p900900589 : Nat.Prime 900900589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (499, 1), (21493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p21493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1568549006502011 : Nat.Prime 1568549006502011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (59, 1), (227, 1), (900900589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p900900589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p58217 : Nat.Prime 58217 := by norm_num

theorem p2095813 : Nat.Prime 2095813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (58217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p58217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p359587 : Nat.Prime 359587 := by norm_num

theorem p1292355679 : Nat.Prime 1292355679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (599, 1), (359587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p359587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p41669 : Nat.Prime 41669 := by norm_num

theorem p87917 : Nat.Prime 87917 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p201163 : Nat.Prime 201163 := by norm_num

theorem p173402507 : Nat.Prime 173402507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (201163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p201163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16993445687 : Nat.Prime 16993445687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (173402507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p173402507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2549016853051 : Nat.Prime 2549016853051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (16993445687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p16993445687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25841 : Nat.Prime 25841 := by norm_num

theorem p29537 : Nat.Prime 29537 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p7255043 : Nat.Prime 7255043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (27691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p27691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187393 : Nat.Prime 187393 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p255887 : Nat.Prime 255887 := by norm_num

theorem p110857925011 : Nat.Prime 110857925011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2063, 1), (255887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p255887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p1298387 : Nat.Prime 1298387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p4357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5249077 : Nat.Prime 5249077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (79, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121422669169943 : Nat.Prime 3121422669169943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (1298387, 1), (5249077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1298387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5249077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p1329761 : Nat.Prime 1329761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p8311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p58271 : Nat.Prime 58271 := by norm_num

theorem p187757319941 : Nat.Prime 187757319941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (5197, 1), (58271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p58271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p1003463 : Nat.Prime 1003463 := by norm_num

theorem p254328158904848407 : Nat.Prime 254328158904848407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (67, 1), (503, 1), (3511, 1), (1003463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1003463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949997 : Nat.Prime 949997 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p39839 : Nat.Prime 39839 := by norm_num

theorem p1770524839 : Nat.Prime 1770524839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (823, 1), (39839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p39839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23547905996656763 : Nat.Prime 23547905996656763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (949997, 1), (1770524839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p949997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1770524839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p92228443 : Nat.Prime 92228443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1667, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p9221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37643 : Nat.Prime 37643 := by norm_num

theorem p2929227689 : Nat.Prime 2929227689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (137, 1), (37643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p37643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p224909 : Nat.Prime 224909 := by norm_num

theorem p229407181 : Nat.Prime 229407181 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (224909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p224909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98645087831 : Nat.Prime 98645087831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (229407181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p229407181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1183741053973 : Nat.Prime 1183741053973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (98645087831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p98645087831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p70003 : Nat.Prime 70003 := by norm_num

theorem p18321741683851 : Nat.Prime 18321741683851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (127, 1), (1249, 1), (70003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p70003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318203 : Nat.Prime 318203 := by norm_num

theorem p363677 : Nat.Prime 363677 := by norm_num

theorem p161947 : Nat.Prime 161947 := by norm_num

theorem p2591153 : Nat.Prime 2591153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (161947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p161947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p108432405577 : Nat.Prime 108432405577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (107, 1), (601, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p47387807 : Nat.Prime 47387807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (43, 1), (32413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p32413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p6653315083 : Nat.Prime 6653315083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (179, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p11243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_97.C1
namespace Lp3_5_37_43_97
theorem r503 : Closed 2314905 2322432 503 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (647365351986029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p647365351986029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2314905 2322432 509 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14041790198302613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p14041790198302613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 2314905 2322432 523 := by
  apply close_record _ _ _ [(3, 2), (3917, 1), (41634398116981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p41634398116981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2314905 2322432 547 := by
  apply close_record _ _ _ [(3, 2), (48799, 1), (3655970788199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p48799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3655970788199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2314905 2322432 557 := by
  apply close_record _ _ _ [(3, 2), (184996561851301111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p184996561851301111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 2314905 2322432 563 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (191, 1), (907, 1), (1097, 1), (7592063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7592063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2314905 2322432 569 := by
  apply close_record _ _ _ [(3, 2), (193060876024711003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p193060876024711003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 2314905 2322432 577 := by
  apply close_record _ _ _ [(3, 2), (1070039, 1), (185537781829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1070039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p185537781829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2314905 2322432 587 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1568549006502011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1568549006502011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2314905 2322432 599 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2095813, 1), (1292355679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2095813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1292355679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2314905 2322432 607 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1697, 1), (2699, 1), (7727, 1), (41669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p41669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2314905 2322432 613 := by
  apply close_record _ _ _ [(3, 2), (87917, 1), (2549016853051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p87917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2549016853051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2314905 2322432 617 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (25841, 1), (29537, 1), (7255043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p25841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p29537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p7255043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 2314905 2322432 619 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (187393, 1), (110857925011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p187393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p110857925011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2314905 2322432 643 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3121422669169943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3121422669169943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2314905 2322432 647 := by
  apply close_record _ _ _ [(3, 2), (1329761, 1), (187757319941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1329761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p187757319941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2314905 2322432 653 := by
  apply close_record _ _ _ [(3, 2), (254328158904848407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p254328158904848407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 2314905 2322432 659 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23547905996656763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p23547905996656763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 2314905 2322432 673 := by
  apply close_record _ _ _ [(3, 2), (92228443, 1), (2929227689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p92228443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2929227689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 2314905 2322432 677 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1471, 1), (1183741053973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p1183741053973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2314905 2322432 683 := by
  apply close_record _ _ _ [(3, 2), (15187, 1), (18321741683851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p18321741683851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 2314905 2322432 709 := by
  apply close_record _ _ _ [(3, 2), (318203, 1), (363677, 1), (2591153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p318203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p363677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p2591153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 2314905 2322432 719 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (4423, 1), (108432405577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p108432405577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 2314905 2322432 727 := by
  apply close_record _ _ _ [(3, 2), (47387807, 1), (6653315083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p47387807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C1.p6653315083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_97
end Zelinsky.Eight
