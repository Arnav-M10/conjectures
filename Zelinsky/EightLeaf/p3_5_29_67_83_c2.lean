import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_83.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p74203 : Nat.Prime 74203 := by norm_num

theorem p64327 : Nat.Prime 64327 := by norm_num

theorem p7333279 : Nat.Prime 7333279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (64327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p64327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p484789836141419671 : Nat.Prime 484789836141419671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (521, 1), (74203, 1), (7333279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p74203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p7333279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p204443 : Nat.Prime 204443 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14023069 : Nat.Prime 14023069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (109, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9311317817 : Nat.Prime 9311317817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (14023069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p14023069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p78893131 : Nat.Prime 78893131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (61, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p6433177601 : Nat.Prime 6433177601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 15), (5, 2), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p7853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p9331967 : Nat.Prime 9331967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (173, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p47497 : Nat.Prime 47497 := by norm_num

theorem p3228276097 : Nat.Prime 3228276097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (59, 1), (47497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p47497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p559571 : Nat.Prime 559571 := by norm_num

theorem p698297 : Nat.Prime 698297 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p8886481 : Nat.Prime 8886481 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (61, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p17325029 : Nat.Prime 17325029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (37, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p116989 : Nat.Prime 116989 := by norm_num

theorem p3275693 : Nat.Prime 3275693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (116989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p116989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6551387 : Nat.Prime 6551387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3275693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3275693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p38351 : Nat.Prime 38351 := by norm_num

theorem p78312743 : Nat.Prime 78312743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1021, 1), (38351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p38351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156625487 : Nat.Prime 156625487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (78312743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p78312743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p133052429093 : Nat.Prime 133052429093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (17, 2), (431, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11015410604609471 : Nat.Prime 11015410604609471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (487, 1), (133052429093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p133052429093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p535811 : Nat.Prime 535811 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p18833141 : Nat.Prime 18833141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (61, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p7013431 : Nat.Prime 7013431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (149, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41907620764679 : Nat.Prime 41907620764679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (919, 1), (3251, 1), (7013431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p7013431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2263011521292667 : Nat.Prime 2263011521292667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41907620764679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p41907620764679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p54404059 : Nat.Prime 54404059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (191, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4743605132006963 : Nat.Prime 4743605132006963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (149, 1), (317, 1), (54404059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p54404059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p41161361 : Nat.Prime 41161361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (83, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329290889 : Nat.Prime 329290889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41161361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p41161361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p354181 : Nat.Prime 354181 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p16169381 : Nat.Prime 16169381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32338763 : Nat.Prime 32338763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16169381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p16169381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64677527 : Nat.Prime 64677527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32338763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p32338763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1695158788088639 : Nat.Prime 1695158788088639 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (37, 1), (354181, 1), (64677527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p354181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p64677527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195677 : Nat.Prime 195677 := by norm_num

theorem p5087603 : Nat.Prime 5087603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (195677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p195677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p128613467 : Nat.Prime 128613467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (223, 1), (16963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p16963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2074913 : Nat.Prime 2074913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (59, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136944259 : Nat.Prime 136944259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2074913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2074913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p822739457 : Nat.Prime 822739457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (7, 1), (11, 1), (41, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p676016671733564179 : Nat.Prime 676016671733564179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (136944259, 1), (822739457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p136944259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p822739457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p53269 : Nat.Prime 53269 := by norm_num

theorem p42406385521 : Nat.Prime 42406385521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (107, 1), (53269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p53269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254438313127 : Nat.Prime 254438313127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (42406385521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p42406385521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72769357554323 : Nat.Prime 72769357554323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (254438313127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p254438313127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p37501 : Nat.Prime 37501 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1837427 : Nat.Prime 1837427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114978831953 : Nat.Prime 114978831953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3911, 1), (1837427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p1837427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p106877 : Nat.Prime 106877 := by norm_num

theorem p435416899 : Nat.Prime 435416899 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (106877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p106877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46877 : Nat.Prime 46877 := by norm_num

theorem p54846091 : Nat.Prime 54846091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (46877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p46877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1645382731 : Nat.Prime 1645382731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (54846091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p54846091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657049 : Nat.Prime 657049 := by norm_num

theorem p31121 : Nat.Prime 31121 := by norm_num

theorem p5601781 : Nat.Prime 5601781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (31121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p31121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2946536807 : Nat.Prime 2946536807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (5601781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5601781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58930736141 : Nat.Prime 58930736141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2946536807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2946536807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190843 : Nat.Prime 190843 := by norm_num

theorem p122321 : Nat.Prime 122321 := by norm_num

theorem p53821241 : Nat.Prime 53821241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (122321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p122321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149945977427 : Nat.Prime 149945977427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (199, 1), (53821241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p53821241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3898595413103 : Nat.Prime 3898595413103 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (13, 1), (149945977427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p149945977427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p4626679 : Nat.Prime 4626679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (15737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p15737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3164648437 : Nat.Prime 3164648437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (4626679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p4626679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p111318913 : Nat.Prime 111318913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (71, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202926808712917 : Nat.Prime 202926808712917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (16879, 1), (111318913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p16879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p111318913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p1937333 : Nat.Prime 1937333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p11813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60727 : Nat.Prime 60727 := by norm_num

theorem p3643621 : Nat.Prime 3643621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (60727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p60727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14117814405587 : Nat.Prime 14117814405587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1937333, 1), (3643621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p1937333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3643621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p44439641 : Nat.Prime 44439641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (5, 1), (7, 1), (43, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_83.C2
namespace Lp3_5_29_67_83
theorem r863 : Closed 2419035 2424576 863 := by
  apply close_record _ _ _ [(3, 2), (484789836141419671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p484789836141419671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 2419035 2424576 877 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (204443, 1), (9311317817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p204443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p9311317817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 2419035 2424576 883 := by
  apply close_record _ _ _ [(3, 2), (78893131, 1), (6433177601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p78893131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p6433177601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 2419035 2424576 887 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9331967, 1), (3228276097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p9331967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3228276097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 2419035 2424576 907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (4243, 1), (559571, 1), (698297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p559571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p698297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 2419035 2424576 919 := by
  apply close_record _ _ _ [(3, 2), (3571, 1), (8886481, 1), (17325029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p8886481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p17325029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 2419035 2424576 937 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (6551387, 1), (156625487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p6551387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p156625487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 2419035 2424576 947 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (11015410604609471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p11015410604609471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 2419035 2424576 953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4507, 1), (535811, 1), (18833141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p535811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p18833141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 2419035 2424576 967 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (2263011521292667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p2263011521292667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 2419035 2424576 977 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (4743605132006963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p4743605132006963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 2419035 2424576 983 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149, 1), (199, 1), (3391, 1), (329290889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p329290889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 2419035 2424576 1009 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (1695158788088639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p1695158788088639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 2419035 2424576 1013 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (5087603, 1), (128613467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p5087603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p128613467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 2419035 2424576 1019 := by
  apply close_record _ _ _ [(3, 2), (676016671733564179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p676016671733564179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 2419035 2424576 1033 := by
  apply close_record _ _ _ [(3, 2), (9547, 1), (72769357554323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p72769357554323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 2419035 2424576 1039 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (37501, 1), (114978831953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p37501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p114978831953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 2419035 2424576 1049 := by
  apply close_record _ _ _ [(3, 2), (435416899, 1), (1645382731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p435416899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p1645382731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 2419035 2424576 1063 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (657049, 1), (58930736141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p657049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p58930736141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 2419035 2424576 1069 := by
  apply close_record _ _ _ [(3, 2), (190843, 1), (3898595413103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p190843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3898595413103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 2419035 2424576 1087 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (571, 1), (1453, 1), (3164648437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3164648437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 2419035 2424576 1093 := by
  apply close_record _ _ _ [(3, 2), (3833, 1), (202926808712917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p202926808712917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 2419035 2424576 1097 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (127, 1), (14117814405587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p14117814405587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 2419035 2424576 1109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (22877, 1), (60589, 1), (44439641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p22877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p60589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C2.p44439641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_83
end Zelinsky.Eight
