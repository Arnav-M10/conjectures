import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p100523 : Nat.Prime 100523 := by norm_num

theorem p1206277 : Nat.Prime 1206277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (100523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p100523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p134359 : Nat.Prime 134359 := by norm_num

theorem p32054032618111913 : Nat.Prime 32054032618111913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (6637, 1), (28619, 1), (134359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p28619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p134359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p592027 : Nat.Prime 592027 := by norm_num

theorem p110059 : Nat.Prime 110059 := by norm_num

theorem p732311 : Nat.Prime 732311 := by norm_num

theorem p161194832699 : Nat.Prime 161194832699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (110059, 1), (732311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p110059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p732311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2035558016346144321091 : Nat.Prime 2035558016346144321091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (79, 1), (592027, 1), (161194832699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p592027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p161194832699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p46439 : Nat.Prime 46439 := by norm_num

theorem p752831 : Nat.Prime 752831 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2175707 : Nat.Prime 2175707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (41, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121839593 : Nat.Prime 121839593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2175707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2175707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p223211 : Nat.Prime 223211 := by norm_num

theorem p48213577 : Nat.Prime 48213577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (223211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p223211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1783613067539 : Nat.Prime 1783613067539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (349, 1), (48213577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p48213577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89180653376951 : Nat.Prime 89180653376951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1783613067539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1783613067539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74013521295826189529 : Nat.Prime 74013521295826189529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (9431, 1), (89180653376951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p89180653376951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p391537121 : Nat.Prime 391537121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (29, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p6491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p39119 : Nat.Prime 39119 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p7155073 : Nat.Prime 7155073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p6211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99084352443199 : Nat.Prime 99084352443199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (39119, 1), (7155073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p39119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7155073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p25601 : Nat.Prime 25601 := by norm_num

theorem p9881987 : Nat.Prime 9881987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (25601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p25601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p35822291 : Nat.Prime 35822291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p13831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361247059 : Nat.Prime 1361247059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (35822291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p35822291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1184284941331 : Nat.Prime 1184284941331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1361247059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1361247059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p85081 : Nat.Prime 85081 := by norm_num

theorem p3573403 : Nat.Prime 3573403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (85081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p85081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37920952637 : Nat.Prime 37920952637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (379, 1), (3573403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3573403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182703149805067 : Nat.Prime 182703149805067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (37920952637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p37920952637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p4255169 : Nat.Prime 4255169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19863128893 : Nat.Prime 19863128893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (389, 1), (4255169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p4255169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89101 : Nat.Prime 89101 := by norm_num

theorem p16929191 : Nat.Prime 16929191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (89101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p89101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69883700449 : Nat.Prime 69883700449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (43, 1), (16929191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p16929191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1956743612573 : Nat.Prime 1956743612573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (69883700449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p69883700449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p36107 : Nat.Prime 36107 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p117109 : Nat.Prime 117109 := by norm_num

theorem p397222953973 : Nat.Prime 397222953973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (1279, 1), (117109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p117109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386543 : Nat.Prime 386543 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2286481 : Nat.Prime 2286481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2319668233 : Nat.Prime 2319668233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (37, 1), (89, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p52757 : Nat.Prime 52757 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p689131 : Nat.Prime 689131 := by norm_num

theorem p19295669 : Nat.Prime 19295669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (689131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p689131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1696899723199 : Nat.Prime 1696899723199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14657, 1), (19295669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p19295669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2093974258427567 : Nat.Prime 2093974258427567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (617, 1), (1696899723199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1696899723199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p99559 : Nat.Prime 99559 := by norm_num

theorem p140179073 : Nat.Prime 140179073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (99559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p99559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39010946987658428342909 : Nat.Prime 39010946987658428342909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1409, 1), (27197, 1), (38629, 1), (140179073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p27197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p38629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p140179073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p4256500751 : Nat.Prime 4256500751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (23, 1), (103, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19035071358473 : Nat.Prime 19035071358473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (43, 1), (4256500751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p4256500751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p60757 : Nat.Prime 60757 := by norm_num

theorem p112759 : Nat.Prime 112759 := by norm_num

theorem p9471757 : Nat.Prime 9471757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (112759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p112759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p189176209 : Nat.Prime 189176209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (157, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p72647 : Nat.Prime 72647 := by norm_num

theorem p91099339 : Nat.Prime 91099339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (72647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p72647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228409 : Nat.Prime 228409 := by norm_num

theorem p4111363 : Nat.Prime 4111363 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (228409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p228409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24668179 : Nat.Prime 24668179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4111363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p4111363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73116482557 : Nat.Prime 73116482557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (24668179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p24668179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p81233 : Nat.Prime 81233 := by norm_num

theorem p1137263 : Nat.Prime 1137263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (81233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p81233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75059359 : Nat.Prime 75059359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (1137263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1137263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p365509 : Nat.Prime 365509 := by norm_num

theorem p1462037 : Nat.Prime 1462037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (365509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p365509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19749195797 : Nat.Prime 19749195797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (307, 1), (1462037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1462037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2964723954576628247 : Nat.Prime 2964723954576628247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (75059359, 1), (19749195797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p75059359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p19749195797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p69493 : Nat.Prime 69493 := by norm_num

theorem p2084791 : Nat.Prime 2084791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (69493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p69493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p8822979301 : Nat.Prime 8822979301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (373, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p197294077 : Nat.Prime 197294077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (29, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p8999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10758604844093278387 : Nat.Prime 10758604844093278387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (347, 1), (24229, 1), (197294077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p24229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p197294077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p405529 : Nat.Prime 405529 := by norm_num

theorem p254672213 : Nat.Prime 254672213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (405529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p405529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509344427 : Nat.Prime 509344427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (254672213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p254672213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2376226218883729 : Nat.Prime 2376226218883729 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (83, 1), (1171, 1), (509344427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p509344427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1630685561 : Nat.Prime 1630685561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (31, 1), (43, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13045484489 : Nat.Prime 13045484489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1630685561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1630685561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p91373 : Nat.Prime 91373 := by norm_num

theorem p64017203023 : Nat.Prime 64017203023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (38923, 1), (91373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p38923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p91373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1871693 : Nat.Prime 1871693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p183476429 : Nat.Prime 183476429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (137, 1), (14557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p14557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137364619129718801 : Nat.Prime 137364619129718801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (1871693, 1), (183476429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1871693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p183476429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p545901541303 : Nat.Prime 545901541303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (139, 1), (5639, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p8929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16460290765123294471 : Nat.Prime 16460290765123294471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (769, 1), (1307, 1), (545901541303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p545901541303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p260962651 : Nat.Prime 260962651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (31, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609626511 : Nat.Prime 2609626511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (260962651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p260962651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2598018558246878593 : Nat.Prime 2598018558246878593 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 1), (7, 1), (23, 1), (16103, 1), (2609626511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2609626511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p532447037 : Nat.Prime 532447037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3023, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43037 : Nat.Prime 43037 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p26693 : Nat.Prime 26693 := by norm_num

theorem p15909029 : Nat.Prime 15909029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (26693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p26693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286362523 : Nat.Prime 286362523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (15909029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p15909029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73945103414107 : Nat.Prime 73945103414107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43037, 1), (286362523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p43037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p286362523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C11
namespace Lp3_5_23_53_997
theorem r32359 : Closed 18230145 18230784 32359 := by
  apply close_record _ _ _ [(3, 2), (1206277, 1), (32054032618111913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1206277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p32054032618111913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32363 : Closed 18230145 18230784 32363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2035558016346144321091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2035558016346144321091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32369 : Closed 18230145 18230784 32369 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (293, 1), (46439, 1), (752831, 1), (121839593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p46439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p752831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p121839593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32377 : Closed 18230145 18230784 32377 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (74013521295826189529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p74013521295826189529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32413 : Closed 18230145 18230784 32413 := by
  apply close_record _ _ _ [(3, 2), (391537121, 1), (99084352443199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p391537121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p99084352443199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32423 : Closed 18230145 18230784 32423 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (9881987, 1), (1184284941331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p9881987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1184284941331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32429 : Closed 18230145 18230784 32429 := by
  apply close_record _ _ _ [(3, 2), (7673, 1), (27701, 1), (182703149805067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p27701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p182703149805067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32443 : Closed 18230145 18230784 32443 := by
  apply close_record _ _ _ [(3, 2), (19863128893, 1), (1956743612573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p19863128893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1956743612573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32467 : Closed 18230145 18230784 32467 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (20717, 1), (36107, 1), (397222953973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p20717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p36107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p397222953973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32479 : Closed 18230145 18230784 32479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (386543, 1), (2286481, 1), (2319668233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p386543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2286481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2319668233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32497 : Closed 18230145 18230784 32497 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (52757, 1), (2093974258427567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p52757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2093974258427567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32503 : Closed 18230145 18230784 32503 := by
  apply close_record _ _ _ [(3, 2), (39010946987658428342909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p39010946987658428342909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32507 : Closed 18230145 18230784 32507 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (577, 1), (9133, 1), (19035071358473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p19035071358473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32533 : Closed 18230145 18230784 32533 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (60757, 1), (9471757, 1), (189176209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p60757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p9471757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p189176209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32537 : Closed 18230145 18230784 32537 := by
  apply close_record _ _ _ [(3, 2), (5869, 1), (91099339, 1), (73116482557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p91099339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p73116482557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32563 : Closed 18230145 18230784 32563 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (281, 1), (2964723954576628247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2964723954576628247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32573 : Closed 18230145 18230784 32573 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (21089, 1), (2084791, 1), (8822979301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p21089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2084791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p8822979301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32579 : Closed 18230145 18230784 32579 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (10758604844093278387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p10758604844093278387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32587 : Closed 18230145 18230784 32587 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (359, 1), (1069, 1), (2376226218883729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2376226218883729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32603 : Closed 18230145 18230784 32603 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (13045484489, 1), (64017203023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p13045484489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p64017203023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32609 : Closed 18230145 18230784 32609 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9221, 1), (137364619129718801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p137364619129718801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32633 : Closed 18230145 18230784 32633 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (16460290765123294471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p16460290765123294471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32647 : Closed 18230145 18230784 32647 := by
  apply close_record _ _ _ [(3, 2), (15149, 1), (2598018558246878593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p15149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p2598018558246878593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32653 : Closed 18230145 18230784 32653 := by
  apply close_record _ _ _ [(3, 2), (532447037, 1), (73945103414107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p532447037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C11.p73945103414107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
